$TTL 604800
@       IN      SOA     maestro.empresa.local. admin.empresa.local. (
                        3 ; Serial
                        604800
                        86400
                        2419200
                        604800 )

@       IN      NS      maestro.empresa.local.
@       IN      NS      esclavo.empresa.local.

@      IN      A       192.168.50.3
serverDos    IN      A       192.168.50.14
cliente      IN      A       192.168.50.2

www          IN      CNAME   parcial
server       IN      CNAME   parcial

