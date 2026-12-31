# Host observability for ahara-collector: node_exporter (scraped by ahara-nas
# over the gateway-declared flow).
{ ... }:
{
  services.prometheus.exporters.node = {
    enable = true;
    port = 9100;
    openFirewall = false;
    enabledCollectors = [ "systemd" ];
  };
}
