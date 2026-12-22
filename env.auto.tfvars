admins = [
  "akerl-wilson",
  "akerl-hafte",
]

billing_email = "me@lesaker.org"
admin_email   = "admin@lesaker.org"
dmarc_email   = "dmarc@lesaker.org"

domains = [
  "a-rwx.org", # legacy
  "aker.family",
  "akerl.com",
  "akerl.org",
  "aliceaker.com",
  "carolineaker.com",
  "claireaker.com",
  "happilyeveraker.com",
  "kellywatts.com",
  "lesaker.com",
  "lesaker.org",
  "sophieaker.com",
]

servers = [
  "charts",
  "dmz",
  "goat",
  "grafana",
  "hass",
  "heracles",
  "host",
  "hub",
  "k8s",
  "kiosk-office",
  "kiosk-poker",
  "kiosk-tea",
  "metrics",
  "mqtt",
  "proxy",
  "syslog",
  "unpoller",
  "influx",
  "garmin",
  "ghbots",
  "fleet",
  "fleetproxy",
]

backup_user = "akerl-backups"

hub_records = [
  "nvr",
  "hass",
  "grafana",
  "metrics",
  "logs",
  "vrroom",
  "receiver-theatre",
]

hass_records = [
  "zwave.a-rwx.org",
  "frameproxy.a-rwx.org",
  "ecowitt.a-rwx.org",
]

wg_records = {
  "10.255.255.1" : "dmz",
  "10.255.255.2" : "hub",
  "10.255.255.3" : "k8s",
  "10.255.255.4" : "metrics",
  "10.255.255.6" : "goat",
  "10.255.255.7" : "charts",
  "10.255.255.8" : "heracles",
  "10.255.255.9" : "proxy",
  "10.255.255.10" : "ghbots",
  "10.255.255.11" : "fleetproxy",
  "10.255.255.12" : "fleet",
  "10.255.255.200" : "host-kvm",
  "10.255.255.201" : "syl",
  "10.255.255.202" : "maya",
  "10.255.255.203" : "wyndle",
}

linode_aliases = {
  "goat.akerl.org" : "goat",
  "charts.akerl.org" : "charts",
  "policybot.akerl.org" : "ghbots",
  "bulldozer.akerl.org" : "ghbots",
  "fleet.akerl.org" : "fleetproxy",
}

certificates = {
  "goat.akerl.org" : null,
  "charts.akerl.org" : null,
  "frameproxy.a-rwx.org" : null,
  "frame.akerl.org" : ["letsencrypt.org; validationmethods=dns-01", "amazon.com"],
  "syslog.servers.home.a-rwx.org" : null,
  "metrics.servers.home.a-rwx.org" : null,
  "influx.servers.home.a-rwx.org" : null,
  "heracles.servers.home.a-rwx.org" : null,
  "grafana.servers.home.a-rwx.org" : null,
  "printer.standard.home.a-rwx.org" : null,
  "nas.servers.home.a-rwx.org" : null,
  "hass.servers.home.a-rwx.org" : null,
  "logs.a-rwx.org" : null,
  "metrics.a-rwx.org" : null,
  "grafana.a-rwx.org" : null,
  "nvr.a-rwx.org" : null,
  "hass.a-rwx.org" : null,
  "zwave.a-rwx.org" : null,
  "gateway.infra.home.a-rwx.org" : null,
  "vrroom.a-rwx.org" : null,
  "receiver-theatre.a-rwx.org" : null,
  "host-kvm.wg0.a-rwx.org" : null,
  "syl.wg0.a-rwx.org" : null,
  "maya.wg0.a-rwx.org" : null,
  "wyndle.wg0.a-rwx.org" : null,
  "policybot.akerl.org" : null,
  "bulldozer.akerl.org" : null,
  "fleet.servers.home.a-rwx.org" : null,
  "fleet.akerl.org" : null,
  "cam-front.security.home.a-rwx.org" : null,
  "cam-deck.security.home.a-rwx.org" : null,
  "cam-fence.security.home.a-rwx.org" : null,
  "cam-garage.security.home.a-rwx.org" : null,
  "cam-patio.security.home.a-rwx.org" : null,
  "cam-sunroom.iot.home.a-rwx.org" : null,
  "cam-family.iot.home.a-rwx.org" : null,
  "cam-living.iot.home.a-rwx.org" : null,
  "cam-basement.iot.home.a-rwx.org" : null,
  "cam-alice.iot.home.a-rwx.org" : null,
  "cam-sophie.iot.home.a-rwx.org" : null,
}
