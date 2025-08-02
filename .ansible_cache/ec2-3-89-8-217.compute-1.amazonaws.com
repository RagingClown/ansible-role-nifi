{
    "_ansible_facts_gathered": true,
    "ansible_all_ipv4_addresses": [
        "172.31.87.124"
    ],
    "ansible_all_ipv6_addresses": [
        "fe80::10c7:37ff:fe87:2d61"
    ],
    "ansible_apparmor": {
        "status": "enabled"
    },
    "ansible_architecture": "x86_64",
    "ansible_bios_date": "08/24/2006",
    "ansible_bios_vendor": "Xen",
    "ansible_bios_version": "4.11.amazon",
    "ansible_board_asset_tag": "NA",
    "ansible_board_name": "NA",
    "ansible_board_serial": "NA",
    "ansible_board_vendor": "NA",
    "ansible_board_version": "NA",
    "ansible_chassis_asset_tag": "NA",
    "ansible_chassis_serial": "NA",
    "ansible_chassis_vendor": "Xen",
    "ansible_chassis_version": "NA",
    "ansible_cmdline": {
        "BOOT_IMAGE": "/vmlinuz-6.8.0-1029-aws",
        "console": "ttyS0",
        "nvme_core.io_timeout": "4294967295",
        "panic": "-1",
        "ro": true,
        "root": "PARTUUID=29c1ef59-8788-4942-8cfc-a724685a7ef3"
    },
    "ansible_date_time": {
        "date": "2025-08-01",
        "day": "01",
        "epoch": "1754039199",
        "epoch_int": "1754039199",
        "hour": "09",
        "iso8601": "2025-08-01T09:06:39Z",
        "iso8601_basic": "20250801T090639000111",
        "iso8601_basic_short": "20250801T090639",
        "iso8601_micro": "2025-08-01T09:06:39.000111Z",
        "minute": "06",
        "month": "08",
        "second": "39",
        "time": "09:06:39",
        "tz": "UTC",
        "tz_dst": "UTC",
        "tz_offset": "+0000",
        "weekday": "Friday",
        "weekday_number": "5",
        "weeknumber": "30",
        "year": "2025"
    },
    "ansible_default_ipv4": {
        "address": "172.31.87.124",
        "alias": "enX0",
        "broadcast": "",
        "gateway": "172.31.80.1",
        "interface": "enX0",
        "macaddress": "12:c7:37:87:2d:61",
        "mtu": 9001,
        "netmask": "255.255.240.0",
        "network": "172.31.80.0",
        "prefix": "20",
        "type": "ether"
    },
    "ansible_default_ipv6": {},
    "ansible_device_links": {
        "ids": {},
        "labels": {
            "xvda1": [
                "cloudimg-rootfs"
            ],
            "xvda15": [
                "UEFI"
            ],
            "xvda16": [
                "BOOT"
            ]
        },
        "masters": {},
        "uuids": {
            "xvda1": [
                "dc3674d2-7170-41d8-af2b-a6e56486dda8"
            ],
            "xvda15": [
                "2F09-7168"
            ],
            "xvda16": [
                "f58db4cd-64fe-4116-a0cb-190e4ed9997d"
            ]
        }
    },
    "ansible_devices": {
        "loop0": {
            "holders": [],
            "host": "",
            "links": {
                "ids": [],
                "labels": [],
                "masters": [],
                "uuids": []
            },
            "model": null,
            "partitions": {},
            "removable": "0",
            "rotational": "0",
            "sas_address": null,
            "sas_device_handle": null,
            "scheduler_mode": "none",
            "sectors": "55624",
            "sectorsize": "512",
            "size": "27.16 MB",
            "support_discard": "4096",
            "vendor": null,
            "virtual": 1
        },
        "loop1": {
            "holders": [],
            "host": "",
            "links": {
                "ids": [],
                "labels": [],
                "masters": [],
                "uuids": []
            },
            "model": null,
            "partitions": {},
            "removable": "0",
            "rotational": "0",
            "sas_address": null,
            "sas_device_handle": null,
            "scheduler_mode": "none",
            "sectors": "151320",
            "sectorsize": "512",
            "size": "73.89 MB",
            "support_discard": "4096",
            "vendor": null,
            "virtual": 1
        },
        "loop2": {
            "holders": [],
            "host": "",
            "links": {
                "ids": [],
                "labels": [],
                "masters": [],
                "uuids": []
            },
            "model": null,
            "partitions": {},
            "removable": "0",
            "rotational": "0",
            "sas_address": null,
            "sas_device_handle": null,
            "scheduler_mode": "none",
            "sectors": "104232",
            "sectorsize": "512",
            "size": "50.89 MB",
            "support_discard": "4096",
            "vendor": null,
            "virtual": 1
        },
        "loop3": {
            "holders": [],
            "host": "",
            "links": {
                "ids": [],
                "labels": [],
                "masters": [],
                "uuids": []
            },
            "model": null,
            "partitions": {},
            "removable": "0",
            "rotational": "0",
            "sas_address": null,
            "sas_device_handle": null,
            "scheduler_mode": "none",
            "sectors": "0",
            "sectorsize": "512",
            "size": "0.00 Bytes",
            "support_discard": "4096",
            "vendor": null,
            "virtual": 1
        },
        "loop4": {
            "holders": [],
            "host": "",
            "links": {
                "ids": [],
                "labels": [],
                "masters": [],
                "uuids": []
            },
            "model": null,
            "partitions": {},
            "removable": "0",
            "rotational": "1",
            "sas_address": null,
            "sas_device_handle": null,
            "scheduler_mode": "none",
            "sectors": "0",
            "sectorsize": "512",
            "size": "0.00 Bytes",
            "support_discard": "512",
            "vendor": null,
            "virtual": 1
        },
        "loop5": {
            "holders": [],
            "host": "",
            "links": {
                "ids": [],
                "labels": [],
                "masters": [],
                "uuids": []
            },
            "model": null,
            "partitions": {},
            "removable": "0",
            "rotational": "1",
            "sas_address": null,
            "sas_device_handle": null,
            "scheduler_mode": "none",
            "sectors": "0",
            "sectorsize": "512",
            "size": "0.00 Bytes",
            "support_discard": "512",
            "vendor": null,
            "virtual": 1
        },
        "loop6": {
            "holders": [],
            "host": "",
            "links": {
                "ids": [],
                "labels": [],
                "masters": [],
                "uuids": []
            },
            "model": null,
            "partitions": {},
            "removable": "0",
            "rotational": "1",
            "sas_address": null,
            "sas_device_handle": null,
            "scheduler_mode": "none",
            "sectors": "0",
            "sectorsize": "512",
            "size": "0.00 Bytes",
            "support_discard": "512",
            "vendor": null,
            "virtual": 1
        },
        "loop7": {
            "holders": [],
            "host": "",
            "links": {
                "ids": [],
                "labels": [],
                "masters": [],
                "uuids": []
            },
            "model": null,
            "partitions": {},
            "removable": "0",
            "rotational": "1",
            "sas_address": null,
            "sas_device_handle": null,
            "scheduler_mode": "none",
            "sectors": "0",
            "sectorsize": "512",
            "size": "0.00 Bytes",
            "support_discard": "512",
            "vendor": null,
            "virtual": 1
        },
        "xvda": {
            "holders": [],
            "host": "",
            "links": {
                "ids": [],
                "labels": [],
                "masters": [],
                "uuids": []
            },
            "model": null,
            "partitions": {
                "xvda1": {
                    "holders": [],
                    "links": {
                        "ids": [],
                        "labels": [
                            "cloudimg-rootfs"
                        ],
                        "masters": [],
                        "uuids": [
                            "dc3674d2-7170-41d8-af2b-a6e56486dda8"
                        ]
                    },
                    "sectors": "14677983",
                    "sectorsize": 512,
                    "size": "7.00 GB",
                    "start": "2099200",
                    "uuid": "dc3674d2-7170-41d8-af2b-a6e56486dda8"
                },
                "xvda14": {
                    "holders": [],
                    "links": {
                        "ids": [],
                        "labels": [],
                        "masters": [],
                        "uuids": []
                    },
                    "sectors": "8192",
                    "sectorsize": 512,
                    "size": "4.00 MB",
                    "start": "2048",
                    "uuid": null
                },
                "xvda15": {
                    "holders": [],
                    "links": {
                        "ids": [],
                        "labels": [
                            "UEFI"
                        ],
                        "masters": [],
                        "uuids": [
                            "2F09-7168"
                        ]
                    },
                    "sectors": "217088",
                    "sectorsize": 512,
                    "size": "106.00 MB",
                    "start": "10240",
                    "uuid": "2F09-7168"
                },
                "xvda16": {
                    "holders": [],
                    "links": {
                        "ids": [],
                        "labels": [
                            "BOOT"
                        ],
                        "masters": [],
                        "uuids": [
                            "f58db4cd-64fe-4116-a0cb-190e4ed9997d"
                        ]
                    },
                    "sectors": "1869825",
                    "sectorsize": 512,
                    "size": "913.00 MB",
                    "start": "227328",
                    "uuid": "f58db4cd-64fe-4116-a0cb-190e4ed9997d"
                }
            },
            "removable": "0",
            "rotational": "0",
            "sas_address": null,
            "sas_device_handle": null,
            "scheduler_mode": "mq-deadline",
            "sectors": "16777216",
            "sectorsize": "512",
            "size": "8.00 GB",
            "support_discard": "512",
            "vendor": null,
            "virtual": 1
        }
    },
    "ansible_distribution": "Ubuntu",
    "ansible_distribution_file_parsed": true,
    "ansible_distribution_file_path": "/etc/os-release",
    "ansible_distribution_file_variety": "Debian",
    "ansible_distribution_major_version": "24",
    "ansible_distribution_release": "noble",
    "ansible_distribution_version": "24.04",
    "ansible_dns": {
        "nameservers": [
            "127.0.0.53"
        ],
        "options": {
            "edns0": true,
            "trust-ad": true
        },
        "search": [
            "ec2.internal"
        ]
    },
    "ansible_domain": "ec2.internal",
    "ansible_effective_group_id": 0,
    "ansible_effective_user_id": 0,
    "ansible_enX0": {
        "active": true,
        "device": "enX0",
        "features": {
            "esp_hw_offload": "off [fixed]",
            "esp_tx_csum_hw_offload": "off [fixed]",
            "fcoe_mtu": "off [fixed]",
            "generic_receive_offload": "on",
            "generic_segmentation_offload": "on",
            "highdma": "off [fixed]",
            "hsr_dup_offload": "off [fixed]",
            "hsr_fwd_offload": "off [fixed]",
            "hsr_tag_ins_offload": "off [fixed]",
            "hsr_tag_rm_offload": "off [fixed]",
            "hw_tc_offload": "off [fixed]",
            "l2_fwd_offload": "off [fixed]",
            "large_receive_offload": "off [fixed]",
            "loopback": "off [fixed]",
            "macsec_hw_offload": "off [fixed]",
            "netns_local": "off [fixed]",
            "ntuple_filters": "off [fixed]",
            "receive_hashing": "off [fixed]",
            "rx_all": "off [fixed]",
            "rx_checksumming": "on [fixed]",
            "rx_fcs": "off [fixed]",
            "rx_gro_hw": "off [fixed]",
            "rx_gro_list": "off",
            "rx_udp_gro_forwarding": "off",
            "rx_udp_tunnel_port_offload": "off [fixed]",
            "rx_vlan_filter": "off [fixed]",
            "rx_vlan_offload": "off [fixed]",
            "rx_vlan_stag_filter": "off [fixed]",
            "rx_vlan_stag_hw_parse": "off [fixed]",
            "scatter_gather": "on",
            "tcp_segmentation_offload": "on",
            "tls_hw_record": "off [fixed]",
            "tls_hw_rx_offload": "off [fixed]",
            "tls_hw_tx_offload": "off [fixed]",
            "tx_checksum_fcoe_crc": "off [fixed]",
            "tx_checksum_ip_generic": "off [fixed]",
            "tx_checksum_ipv4": "on [fixed]",
            "tx_checksum_ipv6": "on",
            "tx_checksum_sctp": "off [fixed]",
            "tx_checksumming": "on",
            "tx_esp_segmentation": "off [fixed]",
            "tx_fcoe_segmentation": "off [fixed]",
            "tx_gre_csum_segmentation": "off [fixed]",
            "tx_gre_segmentation": "off [fixed]",
            "tx_gso_list": "off [fixed]",
            "tx_gso_partial": "off [fixed]",
            "tx_gso_robust": "on [fixed]",
            "tx_ipxip4_segmentation": "off [fixed]",
            "tx_ipxip6_segmentation": "off [fixed]",
            "tx_lockless": "off [fixed]",
            "tx_nocache_copy": "off",
            "tx_scatter_gather": "on",
            "tx_scatter_gather_fraglist": "off [fixed]",
            "tx_sctp_segmentation": "off [fixed]",
            "tx_tcp6_segmentation": "on",
            "tx_tcp_ecn_segmentation": "off [fixed]",
            "tx_tcp_mangleid_segmentation": "off",
            "tx_tcp_segmentation": "on",
            "tx_tunnel_remcsum_segmentation": "off [fixed]",
            "tx_udp_segmentation": "off [fixed]",
            "tx_udp_tnl_csum_segmentation": "off [fixed]",
            "tx_udp_tnl_segmentation": "off [fixed]",
            "tx_vlan_offload": "off [fixed]",
            "tx_vlan_stag_hw_insert": "off [fixed]",
            "vlan_challenged": "off [fixed]"
        },
        "hw_timestamp_filters": [],
        "ipv4": {
            "address": "172.31.87.124",
            "broadcast": "",
            "netmask": "255.255.240.0",
            "network": "172.31.80.0",
            "prefix": "20"
        },
        "ipv6": [
            {
                "address": "fe80::10c7:37ff:fe87:2d61",
                "prefix": "64",
                "scope": "link"
            }
        ],
        "macaddress": "12:c7:37:87:2d:61",
        "mtu": 9001,
        "pciid": "vif-0",
        "promisc": false,
        "timestamping": [],
        "type": "ether"
    },
    "ansible_env": {
        "HOME": "/root",
        "LANG": "C.UTF-8",
        "LOGNAME": "root",
        "MAIL": "/var/mail/root",
        "NIFI_HOME": "/opt/nifi/releases/current",
        "PATH": "/usr/local/sbin:/usr/local/bin:/usr/sbin:/usr/bin:/sbin:/bin:/snap/bin",
        "PWD": "/home/ubuntu",
        "SHELL": "/bin/bash",
        "SUDO_COMMAND": "/bin/sh -c echo BECOME-SUCCESS-zququxsftreyhpfjlmrovfbqpbnzgbjp ; /usr/bin/python3",
        "SUDO_GID": "1000",
        "SUDO_UID": "1000",
        "SUDO_USER": "ubuntu",
        "TERM": "unknown",
        "USER": "root"
    },
    "ansible_fibre_channel_wwn": [],
    "ansible_fips": false,
    "ansible_form_factor": "Other",
    "ansible_fqdn": "ip-172-31-87-124.ec2.internal",
    "ansible_hostname": "ip-172-31-87-124",
    "ansible_hostnqn": "",
    "ansible_interfaces": [
        "enX0",
        "lo"
    ],
    "ansible_is_chroot": false,
    "ansible_iscsi_iqn": "",
    "ansible_kernel": "6.8.0-1029-aws",
    "ansible_kernel_version": "#31-Ubuntu SMP Wed Apr 23 18:42:41 UTC 2025",
    "ansible_lo": {
        "active": true,
        "device": "lo",
        "features": {
            "esp_hw_offload": "off [fixed]",
            "esp_tx_csum_hw_offload": "off [fixed]",
            "fcoe_mtu": "off [fixed]",
            "generic_receive_offload": "on",
            "generic_segmentation_offload": "on",
            "highdma": "on [fixed]",
            "hsr_dup_offload": "off [fixed]",
            "hsr_fwd_offload": "off [fixed]",
            "hsr_tag_ins_offload": "off [fixed]",
            "hsr_tag_rm_offload": "off [fixed]",
            "hw_tc_offload": "off [fixed]",
            "l2_fwd_offload": "off [fixed]",
            "large_receive_offload": "off [fixed]",
            "loopback": "on [fixed]",
            "macsec_hw_offload": "off [fixed]",
            "netns_local": "on [fixed]",
            "ntuple_filters": "off [fixed]",
            "receive_hashing": "off [fixed]",
            "rx_all": "off [fixed]",
            "rx_checksumming": "on [fixed]",
            "rx_fcs": "off [fixed]",
            "rx_gro_hw": "off [fixed]",
            "rx_gro_list": "off",
            "rx_udp_gro_forwarding": "off",
            "rx_udp_tunnel_port_offload": "off [fixed]",
            "rx_vlan_filter": "off [fixed]",
            "rx_vlan_offload": "off [fixed]",
            "rx_vlan_stag_filter": "off [fixed]",
            "rx_vlan_stag_hw_parse": "off [fixed]",
            "scatter_gather": "on",
            "tcp_segmentation_offload": "on",
            "tls_hw_record": "off [fixed]",
            "tls_hw_rx_offload": "off [fixed]",
            "tls_hw_tx_offload": "off [fixed]",
            "tx_checksum_fcoe_crc": "off [fixed]",
            "tx_checksum_ip_generic": "on [fixed]",
            "tx_checksum_ipv4": "off [fixed]",
            "tx_checksum_ipv6": "off [fixed]",
            "tx_checksum_sctp": "on [fixed]",
            "tx_checksumming": "on",
            "tx_esp_segmentation": "off [fixed]",
            "tx_fcoe_segmentation": "off [fixed]",
            "tx_gre_csum_segmentation": "off [fixed]",
            "tx_gre_segmentation": "off [fixed]",
            "tx_gso_list": "on",
            "tx_gso_partial": "off [fixed]",
            "tx_gso_robust": "off [fixed]",
            "tx_ipxip4_segmentation": "off [fixed]",
            "tx_ipxip6_segmentation": "off [fixed]",
            "tx_lockless": "on [fixed]",
            "tx_nocache_copy": "off [fixed]",
            "tx_scatter_gather": "on [fixed]",
            "tx_scatter_gather_fraglist": "on [fixed]",
            "tx_sctp_segmentation": "on",
            "tx_tcp6_segmentation": "on",
            "tx_tcp_ecn_segmentation": "on",
            "tx_tcp_mangleid_segmentation": "on",
            "tx_tcp_segmentation": "on",
            "tx_tunnel_remcsum_segmentation": "off [fixed]",
            "tx_udp_segmentation": "on",
            "tx_udp_tnl_csum_segmentation": "off [fixed]",
            "tx_udp_tnl_segmentation": "off [fixed]",
            "tx_vlan_offload": "off [fixed]",
            "tx_vlan_stag_hw_insert": "off [fixed]",
            "vlan_challenged": "on [fixed]"
        },
        "hw_timestamp_filters": [],
        "ipv4": {
            "address": "127.0.0.1",
            "broadcast": "",
            "netmask": "255.0.0.0",
            "network": "127.0.0.0",
            "prefix": "8"
        },
        "ipv6": [
            {
                "address": "::1",
                "prefix": "128",
                "scope": "host"
            }
        ],
        "mtu": 65536,
        "promisc": false,
        "timestamping": [],
        "type": "loopback"
    },
    "ansible_loadavg": {
        "15m": 0.00048828125,
        "1m": 0.02734375,
        "5m": 0.03759765625
    },
    "ansible_local": {},
    "ansible_locally_reachable_ips": {
        "ipv4": [
            "127.0.0.0/8",
            "127.0.0.1",
            "172.31.87.124"
        ],
        "ipv6": [
            "::1",
            "fe80::10c7:37ff:fe87:2d61"
        ]
    },
    "ansible_lsb": {
        "codename": "noble",
        "description": "Ubuntu 24.04.2 LTS",
        "id": "Ubuntu",
        "major_release": "24",
        "release": "24.04"
    },
    "ansible_lvm": {
        "lvs": {},
        "pvs": {},
        "vgs": {}
    },
    "ansible_machine": "x86_64",
    "ansible_machine_id": "ec2d01d21b10a180ec32b68279c3da1b",
    "ansible_memfree_mb": 248,
    "ansible_memory_mb": {
        "nocache": {
            "free": 728,
            "used": 229
        },
        "real": {
            "free": 248,
            "total": 957,
            "used": 709
        },
        "swap": {
            "cached": 0,
            "free": 0,
            "total": 0,
            "used": 0
        }
    },
    "ansible_memtotal_mb": 957,
    "ansible_mounts": [
        {
            "block_available": 1297626,
            "block_size": 4096,
            "block_total": 1758594,
            "block_used": 460968,
            "device": "/dev/root",
            "fstype": "ext4",
            "inode_available": 836157,
            "inode_total": 917504,
            "inode_used": 81347,
            "mount": "/",
            "options": "rw,relatime,discard,errors=remount-ro,commit=30",
            "size_available": 5315076096,
            "size_total": 7203201024,
            "uuid": "dc3674d2-7170-41d8-af2b-a6e56486dda8"
        },
        {
            "block_available": 0,
            "block_size": 131072,
            "block_total": 592,
            "block_used": 592,
            "device": "/dev/loop1",
            "fstype": "squashfs",
            "inode_available": 0,
            "inode_total": 14261,
            "inode_used": 14261,
            "mount": "/snap/core22/1981",
            "options": "ro,nodev,relatime,errors=continue,threads=single",
            "size_available": 0,
            "size_total": 77594624,
            "uuid": "N/A"
        },
        {
            "block_available": 0,
            "block_size": 131072,
            "block_total": 218,
            "block_used": 218,
            "device": "/dev/loop0",
            "fstype": "squashfs",
            "inode_available": 0,
            "inode_total": 14,
            "inode_used": 14,
            "mount": "/snap/amazon-ssm-agent/11320",
            "options": "ro,nodev,relatime,errors=continue,threads=single",
            "size_available": 0,
            "size_total": 28573696,
            "uuid": "N/A"
        },
        {
            "block_available": 0,
            "block_size": 131072,
            "block_total": 408,
            "block_used": 408,
            "device": "/dev/loop2",
            "fstype": "squashfs",
            "inode_available": 0,
            "inode_total": 608,
            "inode_used": 608,
            "mount": "/snap/snapd/24505",
            "options": "ro,nodev,relatime,errors=continue,threads=single",
            "size_available": 0,
            "size_total": 53477376,
            "uuid": "N/A"
        },
        {
            "block_available": 187767,
            "block_size": 4096,
            "block_total": 225380,
            "block_used": 37613,
            "device": "/dev/xvda16",
            "fstype": "ext4",
            "inode_available": 57895,
            "inode_total": 58496,
            "inode_used": 601,
            "mount": "/boot",
            "options": "rw,relatime",
            "size_available": 769093632,
            "size_total": 923156480,
            "uuid": "f58db4cd-64fe-4116-a0cb-190e4ed9997d"
        },
        {
            "block_available": 201164,
            "block_size": 512,
            "block_total": 213663,
            "block_used": 12499,
            "device": "/dev/xvda15",
            "fstype": "vfat",
            "inode_available": 0,
            "inode_total": 0,
            "inode_used": 0,
            "mount": "/boot/efi",
            "options": "rw,relatime,fmask=0077,dmask=0077,codepage=437,iocharset=iso8859-1,shortname=mixed,errors=remount-ro",
            "size_available": 102995968,
            "size_total": 109395456,
            "uuid": "2F09-7168"
        }
    ],
    "ansible_nodename": "ip-172-31-87-124",
    "ansible_os_family": "Debian",
    "ansible_pkg_mgr": "apt",
    "ansible_proc_cmdline": {
        "BOOT_IMAGE": "/vmlinuz-6.8.0-1029-aws",
        "console": [
            "tty1",
            "ttyS0"
        ],
        "nvme_core.io_timeout": "4294967295",
        "panic": "-1",
        "ro": true,
        "root": "PARTUUID=29c1ef59-8788-4942-8cfc-a724685a7ef3"
    },
    "ansible_processor": [
        "0",
        "GenuineIntel",
        "Intel(R) Xeon(R) CPU E5-2686 v4 @ 2.30GHz"
    ],
    "ansible_processor_cores": 1,
    "ansible_processor_count": 1,
    "ansible_processor_nproc": 1,
    "ansible_processor_threads_per_core": 1,
    "ansible_processor_vcpus": 1,
    "ansible_product_name": "HVM domU",
    "ansible_product_serial": "ec2d01d2-1b10-a180-ec32-b68279c3da1b",
    "ansible_product_uuid": "ec2d01d2-1b10-a180-ec32-b68279c3da1b",
    "ansible_product_version": "4.11.amazon",
    "ansible_python": {
        "executable": "/usr/bin/python3",
        "has_sslcontext": true,
        "type": "cpython",
        "version": {
            "major": 3,
            "micro": 3,
            "minor": 12,
            "releaselevel": "final",
            "serial": 0
        },
        "version_info": [
            3,
            12,
            3,
            "final",
            0
        ]
    },
    "ansible_python_version": "3.12.3",
    "ansible_real_group_id": 0,
    "ansible_real_user_id": 0,
    "ansible_selinux": {
        "status": "disabled"
    },
    "ansible_selinux_python_present": true,
    "ansible_service_mgr": "systemd",
    "ansible_ssh_host_key_ecdsa_public": "AAAAE2VjZHNhLXNoYTItbmlzdHAyNTYAAAAIbmlzdHAyNTYAAABBBFMdaFyJhzsQrBOaXIxXSxkvcsiu+K0W9kZrJgscNkEwj5KhRMehaZTCnXL5OR5eoLFQvhwjzK92xY3BTiYVxoU=",
    "ansible_ssh_host_key_ecdsa_public_keytype": "ecdsa-sha2-nistp256",
    "ansible_ssh_host_key_ed25519_public": "AAAAC3NzaC1lZDI1NTE5AAAAIGG520eqbhckkxmjcLjXzodoCZ2gFYy5rvyDqTsCti6Y",
    "ansible_ssh_host_key_ed25519_public_keytype": "ssh-ed25519",
    "ansible_ssh_host_key_rsa_public": "AAAAB3NzaC1yc2EAAAADAQABAAABgQCucKsyNU6qXX9Htwu8300Tffinh2ZGzDgaT8L25+qYc3ug8mU1+xEblaGywZCY2OgkHfUZfEIC00IO439sQmaro1U5kzPb/aKN+npU+QUkTKYwVEP3/8tyPPFg2KzVPc8itqPm8OkWGvqCy3v7eYCzI2Yrgq19zKz9H+YdX8axz10b9EESvxYYo02INTImdXUZ8+H9enXcfGRCRaGxSfBgKU2frNn8vJ187SIeQG+cdQj6PpXNb4YIgBnE+k+GCxFklXTvRRIAtUIWeqSdU5DRlVQTowHxbtgWNYHSHaHDK9udFYMmQ4AdnAQ4+OEe7ZDibrmyuDROVnSmQQKpiphY0tsofX+V4ns4WOu9jVZrpBkyIBmC0k063UiLQjTps3dotpssZtOnjU+ePLjXQliqeX2mAmiEJ8Nh+7HVDF8vaA0c/YZNBqMZmw6fVO+P9no4NKzIjPxgO8RckcRcMELB8JU5Uk/hrk6KsGwN0pysTSlS5Ztcx8c4WoWUFkjwk3M=",
    "ansible_ssh_host_key_rsa_public_keytype": "ssh-rsa",
    "ansible_swapfree_mb": 0,
    "ansible_swaptotal_mb": 0,
    "ansible_system": "Linux",
    "ansible_system_capabilities": [],
    "ansible_system_capabilities_enforced": "False",
    "ansible_system_vendor": "Xen",
    "ansible_uptime_seconds": 6095,
    "ansible_user_dir": "/root",
    "ansible_user_gecos": "root",
    "ansible_user_gid": 0,
    "ansible_user_id": "root",
    "ansible_user_shell": "/bin/bash",
    "ansible_user_uid": 0,
    "ansible_userspace_architecture": "x86_64",
    "ansible_userspace_bits": "64",
    "ansible_virtualization_role": "guest",
    "ansible_virtualization_tech_guest": [
        "xen"
    ],
    "ansible_virtualization_tech_host": [],
    "ansible_virtualization_type": "xen",
    "discovered_interpreter_python": "/usr/bin/python3",
    "gather_subset": [
        "all"
    ],
    "module_setup": true
}