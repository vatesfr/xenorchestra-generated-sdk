import 'package:xenorchestra_generated_sdk/src/open_union_json_plugin.dart';
//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_import

import 'package:one_of_serializer/any_of_serializer.dart';
import 'package:one_of_serializer/one_of_serializer.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:built_value/serializer.dart';
import 'package:built_value/standard_json_plugin.dart';
import 'package:built_value/iso_8601_date_time_serializer.dart';
import 'package:xenorchestra_generated_sdk/src/date_serializer.dart';
import 'package:xenorchestra_generated_sdk/src/model/date.dart';

import 'package:xenorchestra_generated_sdk/src/model/abort_task_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/add_host_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/add_subscription_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/awaited_return_type_xo_app_at_reclaim_space_inner.dart';
import 'package:xenorchestra_generated_sdk/src/model/awaited_return_type_xo_app_at_test_remote.dart';
import 'package:xenorchestra_generated_sdk/src/model/awaited_return_type_xo_app_at_test_remote_any_of.dart';
import 'package:xenorchestra_generated_sdk/src/model/awaited_return_type_xo_app_at_test_remote_any_of1.dart';
import 'package:xenorchestra_generated_sdk/src/model/backuptype.dart';
import 'package:xenorchestra_generated_sdk/src/model/bondmode.dart';
import 'package:xenorchestra_generated_sdk/src/model/backup_archive_disk_mount.dart';
import 'package:xenorchestra_generated_sdk/src/model/backup_archive_type.dart';
import 'package:xenorchestra_generated_sdk/src/model/base_create_network_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_blob.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_certificate.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_feature.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_host.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_host_cpu.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_host_crashdump.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_host_metrics.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_host_patch.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_pbd.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_pci.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_pgpu.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_pif.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_pusb.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_pool.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_pool_update.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_repository.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_sr.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_schedule.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_secret.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_task.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_v2v_cluster.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_v2v_datacenter.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_v2v_datastore.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_v2v_disk.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_v2v_host.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_v2v_nic.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_v2v_port_group.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_v2v_vm.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_vdi.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_vm.dart';
import 'package:xenorchestra_generated_sdk/src/model/branded_xo_backup_disk_partition.dart';
import 'package:xenorchestra_generated_sdk/src/model/change_user_password_request_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/change_vif_mac_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/clean_reboot_host_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/clean_shutdown_host_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/clone_vm_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/clone_vm_request_any_of.dart';
import 'package:xenorchestra_generated_sdk/src/model/clone_vm_request_any_of1.dart';
import 'package:xenorchestra_generated_sdk/src/model/copy_acl_v2_role_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_acl_v2_privilege201_response.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_acl_v2_role_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_backup_archive_disk_mount.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_backup_archive_disk_mount_any_of.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_benchmark_repository_result.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_id_string.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_id_unbrand_xo_network91_id93.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_id_unbrand_xo_vdi91_id93.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_id_unbrand_xo_vif91_id93.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_id_unbrand_xo_vm91_id93.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_id_unbrand_xo_vm_template91_id93.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_id_xen_api_vm_at_uuid.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_reclaim_space_result.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_record_string_unknown.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_string_array.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_v2v_start_result.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_vdi_id_xo_vdi_at_id.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_vdi_id_xo_vdi_at_id_any_of.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_void.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_xo_sr_hba_export_array.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_xo_sr_iscsi_iqns_export_array.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_xo_sr_iscsi_luns_export_array.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_action_return_type_xo_sr_nfs_export_array.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_backup_job_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_backup_job_schedule.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_group_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_metadata_backup_job_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_mirror_backup_job_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_schedule_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_sr_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_user_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_vbd_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_vdi_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_vif_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/create_vm_backup_job_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/domaintype.dart';
import 'package:xenorchestra_generated_sdk/src/model/dashboard_backup_repositories_size_info.dart';
import 'package:xenorchestra_generated_sdk/src/model/dashboard_backup_repositories_size_info_other.dart';
import 'package:xenorchestra_generated_sdk/src/model/dashboard_backup_repositories_size_info_other_size.dart';
import 'package:xenorchestra_generated_sdk/src/model/dashboard_backup_repositories_size_info_s3.dart';
import 'package:xenorchestra_generated_sdk/src/model/dashboard_backup_repositories_size_info_s3_size.dart';
import 'package:xenorchestra_generated_sdk/src/model/dashboard_backups_info.dart';
import 'package:xenorchestra_generated_sdk/src/model/dashboard_backups_info_issues_inner.dart';
import 'package:xenorchestra_generated_sdk/src/model/dashboard_backups_info_jobs.dart';
import 'package:xenorchestra_generated_sdk/src/model/dashboard_backups_info_vms_protection.dart';
import 'package:xenorchestra_generated_sdk/src/model/delete_backup_archives_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/disable_otp_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/disable_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/eject_cd_vm_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/enable_otp_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/exclude_supportedvdiformat_qcow2.dart';
import 'package:xenorchestra_generated_sdk/src/model/finalize_rolling_update_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/get_backup_archive_disk_files200_response_inner.dart';
import 'package:xenorchestra_generated_sdk/src/model/get_proxy_health200_response.dart';
import 'package:xenorchestra_generated_sdk/src/model/gethost_smt200_response.dart';
import 'package:xenorchestra_generated_sdk/src/model/hostallowedoperations.dart';
import 'package:xenorchestra_generated_sdk/src/model/hostdisplay.dart';
import 'package:xenorchestra_generated_sdk/src/model/hostnumaaffinitypolicy.dart';
import 'package:xenorchestra_generated_sdk/src/model/hostpowerstate.dart';
import 'package:xenorchestra_generated_sdk/src/model/has_no_authorization.dart';
import 'package:xenorchestra_generated_sdk/src/model/health_check_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/ipconfigurationmode.dart';
import 'package:xenorchestra_generated_sdk/src/model/ipv6_configurationmode.dart';
import 'package:xenorchestra_generated_sdk/src/model/import_vdi_from_url_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/insert_browser_iso_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/insertable_xo_server.dart';
import 'package:xenorchestra_generated_sdk/src/model/invalid_hvm_serial.dart';
import 'package:xenorchestra_generated_sdk/src/model/is_empty_data.dart';
import 'package:xenorchestra_generated_sdk/src/model/is_maybe_expired_dashboard_backup_repositories_size_info.dart';
import 'package:xenorchestra_generated_sdk/src/model/is_maybe_expired_dashboard_backups_info.dart';
import 'package:xenorchestra_generated_sdk/src/model/is_maybe_expired_is_empty_data.dart';
import 'package:xenorchestra_generated_sdk/src/model/latestsyncedupdatesappliedstate.dart';
import 'package:xenorchestra_generated_sdk/src/model/management_reconfigure_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/management_reconfigure_request1.dart';
import 'package:xenorchestra_generated_sdk/src/model/mcp_status.dart';
import 'package:xenorchestra_generated_sdk/src/model/migrate_vdi_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/migrate_vm_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/migrate_vm_request_any_of.dart';
import 'package:xenorchestra_generated_sdk/src/model/migrate_vm_request_any_of1.dart';
import 'package:xenorchestra_generated_sdk/src/model/mirror_backup_job_schedule_settings.dart';
import 'package:xenorchestra_generated_sdk/src/model/mirror_backup_job_schedule_settings_health_check_vms_with_tags.dart';
import 'package:xenorchestra_generated_sdk/src/model/missing_patches_info.dart';
import 'package:xenorchestra_generated_sdk/src/model/missing_patches_info_n_hosts_eol.dart';
import 'package:xenorchestra_generated_sdk/src/model/mount_live_disk_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/move_management_ip_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/non_xapi_listener_type.dart';
import 'package:xenorchestra_generated_sdk/src/model/opaquerefnull.dart';
import 'package:xenorchestra_generated_sdk/src/model/pgpudom0_access.dart';
import 'package:xenorchestra_generated_sdk/src/model/poolallowedoperations.dart';
import 'package:xenorchestra_generated_sdk/src/model/primaryaddresstype.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_omit_unbrand_xo_metadata_backup_job_id_or_type_or_user_id.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_omit_unbrand_xo_mirror_backup_job_id_or_type.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_omit_unbrand_xo_vm_backup_job_id_or_type.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_record_vmoperations_boolean_or_string_or_null.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_record_vmoperations_boolean_or_string_or_null_assert_operation_valid.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_acl_privilege.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_acl_role.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_alarm.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_backup_archive.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_backup_job.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_backup_log.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_backup_repository.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_gpu_group.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_group.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_host.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_message.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_network.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_pbd.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_pci.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_pgpu.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_pif.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_plugin.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_pool.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_proxy.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_restore_log.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_schedule.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_server.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_sm.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_sr.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_task.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_user.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_vbd.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_vdi.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_vdi_snapshot.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_vdi_unmanaged.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_vgpu.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_vgpu_type.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_vif.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_vm.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_vm_controller.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_vm_snapshot.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_vm_template.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_privilege_variant_vtpm.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_archive.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_archive_variant_xo_config_backup.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_archive_variant_xo_pool_metadata_backup.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_archive_variant_xo_vm_backup.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_archive_variant_xo_vm_backup_disks_inner.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_archive_variant_xo_vm_backup_vm.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_job.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_job_variant_backup.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_job_variant_backup_settings.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_job_variant_metadata_backup.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_job_variant_metadata_backup_settings.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_job_variant_mirror_backup.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_job_variant_mirror_backup_filter.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_job_variant_mirror_backup_filter_vm.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_job_variant_mirror_backup_filter_vm_uuid.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_any_xo_backup_job_variant_mirror_backup_settings.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_exclude_xo_acl_role_is_template_true.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_acl_role.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_acl_role_any_of.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_acl_role_any_of1.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_alarm.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_alarm_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_alarm_object.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_backup_log.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_backup_log_infos_inner.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_backup_repository.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_browser_media_session.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_browser_media_session_variant_connected.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_browser_media_session_variant_ejecting.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_browser_media_session_variant_inserted.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_browser_media_session_variant_inserting.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_config_backup_archive.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_group.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_host.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_host_certificates_inner.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_host_chipset_info.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_host_cpus.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_host_memory.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_message.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_metadata_backup_job.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_mirror_backup_job.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_network.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_pbd.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_pbd_device_config.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_pbd_device_config_any_of.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_pbd_device_config_any_of1.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_pbd_device_config_any_of2.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_pbd_device_config_any_of3.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_pbd_device_config_any_of4.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_pbd_device_config_any_of5.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_pci.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_pgpu.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_audit.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_auth_github.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_auth_google.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_auth_ldap.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_auth_oidc.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_auth_saml.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_backup_reports.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_ipmi_sensors.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_ipmi_sensors_configuration_presets.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_load_balancer.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_netbox.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_openmetrics.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_perf_alert.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_sdn_controller.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_test_plugin.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_transport_email.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_transport_icinga2.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_transport_nagios.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_transport_slack.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_transport_xmpp.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_usage_report.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_plugin_variant_web_hooks.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_pool.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_proxy.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_restore_log.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_schedule.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_server.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_sm.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_sr.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_task.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_task_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_user.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_user_preferences.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_user_preferences_ssh_keys_inner.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_user_preferences_xs_credentials.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_vbd.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_vdi.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_vdi_snapshot.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_vm.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_vm_backup_job.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_vm_controller.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_vm_controller_cpus.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_vm_controller_docker.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_vm_controller_memory.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_vm_controller_xen_tools.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_vm_controller_xen_tools_any_of.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_vm_snapshot.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_vm_template.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_vm_template_template_info.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_vm_template_template_info_disks_inner.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_vm_vulnerabilities.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_vm_vulnerabilities_xsa468.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbrand_xo_vm_vulnerabilities_xsa468_any_of.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbranded_xo_alarm.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbranded_xo_message.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbranded_xo_pif.dart';
import 'package:xenorchestra_generated_sdk/src/model/partial_unbranded_xo_vif.dart';
import 'package:xenorchestra_generated_sdk/src/model/pick_create_vdi_params91093_exclude_keyof_create_vdi_params91093_sror_other_config.dart';
import 'package:xenorchestra_generated_sdk/src/model/pick_create_vif_params91093_exclude_keyof_create_vif_params91093_network_or_vmor_other_config_or_qos_algorithm_params_or_trunks.dart';
import 'package:xenorchestra_generated_sdk/src/model/pick_edit_vif_props_exclude_keyof_edit_vif_props_ipv4_allowed_or_ipv6_allowed_or_trunks.dart';
import 'package:xenorchestra_generated_sdk/src/model/pick_parameters_xapi91_sr_create9391093_exclude_keyof_parameters_xapi91_sr_create9391093_host_or_type_or_physical_size_or_shared.dart';
import 'package:xenorchestra_generated_sdk/src/model/pick_parameters_xapi91_sr_create9391093_exclude_keyof_parameters_xapi91_sr_create9391093_host_or_type_or_physical_size_or_shared_device_config.dart';
import 'package:xenorchestra_generated_sdk/src/model/pick_pool_rolling_update_recovery_unrestored_item_type_or_id.dart';
import 'package:xenorchestra_generated_sdk/src/model/pick_unbrand_parameters_xapi91_vbd_create9391093_exclude_keyof_unbrand_parameters_xapi91_vbd_create9391093_vmor_vdi.dart';
import 'package:xenorchestra_generated_sdk/src/model/pick_unbrand_vm_dashboard_at_quick_info_exclude_keyof_unbrand_vm_dashboard_at_quick_info_creation.dart';
import 'package:xenorchestra_generated_sdk/src/model/pick_unbrand_vm_dashboard_at_quick_info_exclude_keyof_unbrand_vm_dashboard_at_quick_info_creation_cpus.dart';
import 'package:xenorchestra_generated_sdk/src/model/pick_unbrand_vm_dashboard_at_quick_info_exclude_keyof_unbrand_vm_dashboard_at_quick_info_creation_memory.dart';
import 'package:xenorchestra_generated_sdk/src/model/pick_unbrand_vm_dashboard_at_quick_info_exclude_keyof_unbrand_vm_dashboard_at_quick_info_creation_os_version.dart';
import 'package:xenorchestra_generated_sdk/src/model/pick_unbrand_xo_metadata_backup_job_exclude_keyof_unbrand_xo_metadata_backup_job_id_or_user_id.dart';
import 'package:xenorchestra_generated_sdk/src/model/pick_unbrand_xo_mirror_backup_job_exclude_keyof_unbrand_xo_mirror_backup_job_id.dart';
import 'package:xenorchestra_generated_sdk/src/model/pick_unbrand_xo_vm_backup_job_exclude_keyof_unbrand_xo_vm_backup_job_id.dart';
import 'package:xenorchestra_generated_sdk/src/model/pick_xo_user_at_preferences_exclude_keyof_xo_user_at_preferences_otp.dart';
import 'package:xenorchestra_generated_sdk/src/model/ping_response.dart';
import 'package:xenorchestra_generated_sdk/src/model/plugin_test_request_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/plugins_audit_records_get200_response_inner.dart';
import 'package:xenorchestra_generated_sdk/src/model/plugins_audit_records_get200_response_inner_data.dart';
import 'package:xenorchestra_generated_sdk/src/model/plugins_audit_records_get200_response_inner_subject.dart';
import 'package:xenorchestra_generated_sdk/src/model/plugins_ipmi_sensors_hosts_id_ipmi_get200_response.dart';
import 'package:xenorchestra_generated_sdk/src/model/plugins_ipmi_sensors_hosts_id_ipmi_get200_response_sensors_inner.dart';
import 'package:xenorchestra_generated_sdk/src/model/plugins_sdn_controller_networks_id_actions_add_traffic_rule_post_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/plugins_sdn_controller_networks_id_actions_update_traffic_rule_post_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/plugins_sdn_controller_networks_id_actions_update_traffic_rule_post_request_new_rule.dart';
import 'package:xenorchestra_generated_sdk/src/model/plugins_sdn_controller_pools_actions_create_private_network_post201_response.dart';
import 'package:xenorchestra_generated_sdk/src/model/plugins_sdn_controller_pools_actions_create_private_network_post_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_dashboard.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_dashboard_cpu_provisioning.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_dashboard_hosts.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_dashboard_hosts_missing_patches.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_dashboard_hosts_missing_patches_any_of.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_dashboard_hosts_missing_patches_any_of1.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_dashboard_hosts_status.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_dashboard_hosts_top_five_usage.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_dashboard_hosts_top_five_usage_cpu_inner.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_dashboard_hosts_top_five_usage_ram_inner.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_dashboard_srs.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_dashboard_srs_top_five_usage_inner.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_dashboard_vms.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_dashboard_vms_status.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_dashboard_vms_top_five_usage.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_dashboard_vms_top_five_usage_ram_inner.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_precheck.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_precheck_object.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_precheck_object_variant_host.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_precheck_object_variant_job.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_precheck_object_variant_pool.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_precheck_object_variant_schedule.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_precheck_object_variant_vm.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_recovery.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_recovery_blocked.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_recovery_error.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_recovery_host.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_recovery_host_last_error.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_recovery_operator_change.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_recovery_plan_change.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_recovery_run.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_recovery_step.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_recovery_unrestored_item.dart';
import 'package:xenorchestra_generated_sdk/src/model/pool_rolling_update_recovery_vm_conflict.dart';
import 'package:xenorchestra_generated_sdk/src/model/post_deprecated_authentication_tokens201_response.dart';
import 'package:xenorchestra_generated_sdk/src/model/post_deprecated_authentication_tokens_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/post_deprecated_authentication_tokens_request_client.dart';
import 'package:xenorchestra_generated_sdk/src/model/post_deprecated_authentication_tokens_request_expires_in.dart';
import 'package:xenorchestra_generated_sdk/src/model/probe_hba_exists_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/probe_iscsi_exists_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/probe_iscsi_iqns_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/probe_iscsi_luns_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/probe_nfs_exists_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/probe_nfs_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/promise_write_in_stream_error.dart';
import 'package:xenorchestra_generated_sdk/src/model/reclaim_space_backup_repository_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/record_xo_host_at_id_xapi_host_stats_or_error_record_string_unknown_value.dart';
import 'package:xenorchestra_generated_sdk/src/model/record_xo_host_at_id_xapi_host_stats_or_error_record_string_unknown_value_any_of.dart';
import 'package:xenorchestra_generated_sdk/src/model/restart_host_toolstack_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/resume_rolling_update_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/return_type_xo_app_at_get_proxy_appliance_updater_state.dart';
import 'package:xenorchestra_generated_sdk/src/model/return_type_xo_app_at_ping_remote.dart';
import 'package:xenorchestra_generated_sdk/src/model/revert_snapshot_vm_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/rolling_pool_action_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/rolling_pool_update_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/supportedvdiexportformat.dart';
import 'package:xenorchestra_generated_sdk/src/model/supportedvdiformat.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_acl_privilege.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_acl_role.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_alarm.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_backup_archive.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_backup_job.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_backup_log.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_backup_repository.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_gpu_group.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_group.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_host.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_message.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_network.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_pbd.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_pci.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_pgpu.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_pif.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_plugin.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_pool.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_proxy.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_restore_log.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_schedule.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_server.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_sm.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_sr.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_task.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_user.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_vbd.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_vdi.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_vdi_snapshot.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_vdi_unmanaged.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_vgpu.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_vgpu_type.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_vif.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_vm.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_vm_controller.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_vm_snapshot.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_vm_template.dart';
import 'package:xenorchestra_generated_sdk/src/model/simplify_safe_omit_any_privilege_id_or_role_id_variant_vtpm.dart';
import 'package:xenorchestra_generated_sdk/src/model/smart_reboot_host_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/snapshot_vm_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/sr_size_info.dart';
import 'package:xenorchestra_generated_sdk/src/model/sr_size_info_size.dart';
import 'package:xenorchestra_generated_sdk/src/model/start_vm_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/telemetryfrequency.dart';
import 'package:xenorchestra_generated_sdk/src/model/updateguidances.dart';
import 'package:xenorchestra_generated_sdk/src/model/updatesyncfrequency.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_acl_privilege.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_acl_role.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_alarm.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_backup_archive.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_backup_job.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_backup_log.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_backup_repository.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_gpu_group.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_group.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_host.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_message.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_network.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_pbd.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_pci.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_pgpu.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_pif.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_plugin.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_pool.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_proxy.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_restore_log.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_schedule.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_server.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_sm.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_sr.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_task.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_user.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_vbd.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_vdi.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_vdi_snapshot.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_vdi_unmanaged.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_vgpu.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_vgpu_type.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_vif.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_vm.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_vm_controller.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_vm_snapshot.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_vm_template.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_privilege_variant_vtpm.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_xo_backup_archive.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_xo_backup_archive_variant_xo_config_backup.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_xo_backup_archive_variant_xo_pool_metadata_backup.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_xo_backup_archive_variant_xo_vm_backup.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_any_xo_backup_job.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_create_bonded_network_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_create_network_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_create_vm_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_create_vm_body_install.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_create_vm_body_install_variant_cdrom.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_create_vm_body_install_variant_network.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_create_vm_body_vdis_inner.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_create_vm_body_vdis_inner_any_of.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_create_vm_body_vdis_inner_any_of1.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_create_vm_body_vdis_inner_any_of2.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_create_vm_body_vifs_inner.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_create_vm_body_vifs_inner_any_of.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_create_vm_body_vifs_inner_any_of1.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_parameters_xo_app_at_create_remote91093.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_parameters_xo_app_at_update_remote91193.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_acl_privilege.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_acl_role.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_alarm.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_backup_archive.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_backup_job.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_backup_log.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_backup_repository.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_gpu_group.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_group.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_host.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_message.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_network.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_pbd.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_pci.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_pgpu.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_pif.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_plugin.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_pool.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_proxy.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_restore_log.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_schedule.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_server.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_sm.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_sr.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_task.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_user.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_vbd.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_vdi.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_vdi_snapshot.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_vdi_unmanaged.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_vgpu.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_vgpu_type.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_vif.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_vm.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_vm_controller.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_vm_snapshot.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_vm_template.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_any_privilege_id_variant_vtpm.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_acl_privilege.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_acl_role.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_alarm.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_backup_archive.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_backup_job.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_backup_log.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_backup_repository.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_gpu_group.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_group.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_host.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_message.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_network.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_pbd.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_pci.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_pgpu.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_pif.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_plugin.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_pool.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_proxy.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_restore_log.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_schedule.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_server.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_sm.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_sr.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_task.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_user.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_vbd.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_vdi.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_vdi_snapshot.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_vdi_unmanaged.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_vgpu.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_vgpu_type.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_vif.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_vm.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_vm_controller.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_vm_snapshot.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_vm_template.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_safe_omit_partial_any_privilege_id_or_role_id_or_selector_and_selector63_any_privilege_at_selector_or_null_variant_vtpm.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_unbranded_xo_metadata_backup_job.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_unbranded_xo_mirror_backup_job.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_unbranded_xo_vm_backup_job.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_vm_dashboard_at_backups_info91_replication93.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_vm_dashboard_at_backups_info91_replication93_any_of.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_vm_dashboard_at_quick_info91_creation93.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_vm_dashboard_backup_archive.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_vm_dashboard_run.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_acl_role.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_acl_role_any_of.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_acl_role_any_of1.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_alarm.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_authentication_token.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_authentication_token_client.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_backup_log.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_backup_repository.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_browser_media_session.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_browser_media_session_variant_connected.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_browser_media_session_variant_ejecting.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_browser_media_session_variant_inserted.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_browser_media_session_variant_inserting.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_config_backup_archive.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_group.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_host.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_message.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_network.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_pbd.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_pci.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_pgpu.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_pif.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_audit.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_auth_github.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_auth_google.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_auth_ldap.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_auth_oidc.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_auth_saml.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_backup_reports.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_ipmi_sensors.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_load_balancer.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_netbox.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_openmetrics.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_perf_alert.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_sdn_controller.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_test_plugin.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_transport_email.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_transport_icinga2.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_transport_nagios.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_transport_slack.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_transport_xmpp.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_usage_report.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_plugin_variant_web_hooks.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_pool.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_proxy.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_proxy_any_of.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_proxy_any_of1.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_proxy_any_of2.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_restore_log.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_schedule.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_server.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_sm.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_sr.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_task.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_user.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_vbd.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_vdi.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_vdi_snapshot.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_vif.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_vm.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_vm_controller.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_vm_snapshot.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbrand_xo_vm_template.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbranded_vm_dashboard.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbranded_vm_dashboard_backups_info.dart';
import 'package:xenorchestra_generated_sdk/src/model/unbranded_vm_dashboard_quick_info.dart';
import 'package:xenorchestra_generated_sdk/src/model/update_acl_v2_role_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/update_authentication_token_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/update_backup_job_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/update_group_request_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/update_plugin_request_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/update_proxy_request_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/update_schedule_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/update_user_request_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/update_vdi_request_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/update_vif_request_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/update_vm_request_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/update_vm_request_body_cores_per_socket.dart';
import 'package:xenorchestra_generated_sdk/src/model/update_vm_request_body_cpus_static_max.dart';
import 'package:xenorchestra_generated_sdk/src/model/update_vm_request_body_creation.dart';
import 'package:xenorchestra_generated_sdk/src/model/upgrade_proxy_request.dart';
import 'package:xenorchestra_generated_sdk/src/model/v2_vdiskmode.dart';
import 'package:xenorchestra_generated_sdk/src/model/v2_vfirmware.dart';
import 'package:xenorchestra_generated_sdk/src/model/v2_vvmpowerstate.dart';
import 'package:xenorchestra_generated_sdk/src/model/v2v_connection.dart';
import 'package:xenorchestra_generated_sdk/src/model/v2v_defaults.dart';
import 'package:xenorchestra_generated_sdk/src/model/v2v_inventory_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/v2v_platform.dart';
import 'package:xenorchestra_generated_sdk/src/model/v2v_start_body.dart';
import 'package:xenorchestra_generated_sdk/src/model/v2v_start_vm.dart';
import 'package:xenorchestra_generated_sdk/src/model/v2v_vm_options.dart';
import 'package:xenorchestra_generated_sdk/src/model/vbdmode.dart';
import 'package:xenorchestra_generated_sdk/src/model/vbdtype.dart';
import 'package:xenorchestra_generated_sdk/src/model/vditype.dart';
import 'package:xenorchestra_generated_sdk/src/model/viflockingmode.dart';
import 'package:xenorchestra_generated_sdk/src/model/vmpowerstate.dart';
import 'package:xenorchestra_generated_sdk/src/model/vm_backup_job_schedule_settings.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_acl_privilege.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_acl_role.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_alarm.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_backup_archive.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_backup_job.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_backup_log.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_backup_repository.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_gpu_group.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_group.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_host.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_message.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_network.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_pbd.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_pci.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_pgpu.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_pif.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_plugin.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_pool.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_proxy.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_restore_log.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_schedule.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_server.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_sm.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_sr.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_task.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_user.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_vbd.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_vdi.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_vdi_snapshot.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_vdi_unmanaged.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_vgpu.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_vgpu_type.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_vif.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_vm.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_vm_controller.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_vm_snapshot.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_vm_template.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_privilege_variant_vtpm.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_xo_backup_archive.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_xo_backup_archive_variant_xo_config_backup.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_xo_backup_archive_variant_xo_pool_metadata_backup.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_xo_backup_archive_variant_xo_vm_backup.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_xo_backup_job.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_xo_backup_job_variant_backup.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_xo_backup_job_variant_metadata_backup.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_any_xo_backup_job_variant_mirror_backup.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_exclude_xo_acl_role_is_template_true.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_acl_role.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_alarm.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_backup_log.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_backup_repository.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_browser_media_session.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_browser_media_session_variant_connected.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_browser_media_session_variant_ejecting.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_browser_media_session_variant_inserted.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_browser_media_session_variant_inserting.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_config_backup_archive.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_group.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_host.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_message.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_metadata_backup_job.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_mirror_backup_job.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_network.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_pbd.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_pci.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_pgpu.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_audit.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_auth_github.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_auth_google.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_auth_ldap.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_auth_oidc.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_auth_saml.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_backup_reports.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_ipmi_sensors.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_load_balancer.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_netbox.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_openmetrics.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_perf_alert.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_sdn_controller.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_test_plugin.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_transport_email.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_transport_icinga2.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_transport_nagios.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_transport_slack.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_transport_xmpp.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_usage_report.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_plugin_variant_web_hooks.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_pool.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_proxy.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_restore_log.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_schedule.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_server.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_sm.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_sr.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_task.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_user.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_vbd.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_vdi.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_vdi_snapshot.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_vm.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_vm_backup_job.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_vm_controller.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_vm_snapshot.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbrand_xo_vm_template.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbranded_xo_alarm.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbranded_xo_message.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbranded_xo_pif.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_href_partial_unbranded_xo_vif.dart';
import 'package:xenorchestra_generated_sdk/src/model/with_schedules.dart';
import 'package:xenorchestra_generated_sdk/src/model/xapi_host_stats_raw.dart';
import 'package:xenorchestra_generated_sdk/src/model/xapi_host_stats_raw_io_throughput.dart';
import 'package:xenorchestra_generated_sdk/src/model/xapi_host_stats_raw_pifs.dart';
import 'package:xenorchestra_generated_sdk/src/model/xapi_listener_type.dart';
import 'package:xenorchestra_generated_sdk/src/model/xapi_stats_granularity.dart';
import 'package:xenorchestra_generated_sdk/src/model/xapi_stats_response_xapi_host_stats_raw.dart';
import 'package:xenorchestra_generated_sdk/src/model/xapi_stats_response_xapi_vm_stats_raw.dart';
import 'package:xenorchestra_generated_sdk/src/model/xapi_vm_stats_raw.dart';
import 'package:xenorchestra_generated_sdk/src/model/xapi_vm_stats_raw_xvds.dart';
import 'package:xenorchestra_generated_sdk/src/model/xcp_patches.dart';
import 'package:xenorchestra_generated_sdk/src/model/xcp_patches_changelog.dart';
import 'package:xenorchestra_generated_sdk/src/model/xen_api_host.dart';
import 'package:xenorchestra_generated_sdk/src/model/xen_api_host_control_domain.dart';
import 'package:xenorchestra_generated_sdk/src/model/xen_api_host_crash_dump_sr.dart';
import 'package:xenorchestra_generated_sdk/src/model/xen_api_pool.dart';
import 'package:xenorchestra_generated_sdk/src/model/xen_api_pool_redo_log_vdi.dart';
import 'package:xenorchestra_generated_sdk/src/model/xen_api_pool_repository_proxy_password.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_audit_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_audit_plugin_configuration_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_audit_plugin_configuration_schema_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_audit_plugin_configuration_schema_properties_active.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_github_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_github_plugin_configuration_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_github_plugin_configuration_schema_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_github_plugin_configuration_schema_properties_client_id.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_google_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_google_plugin_configuration_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_google_plugin_configuration_schema_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_google_plugin_configuration_schema_properties_callback_url.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_google_plugin_configuration_schema_properties_scope.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_configuration_bind.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_configuration_groups.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_configuration_groups_members_mapping.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_configuration_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_configuration_schema_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_configuration_schema_properties_additional_domains.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_base.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_bind.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_bind_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_certificate_authorities.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_check_certificate.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_filter.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_groups.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_groups_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_groups_properties_members_mapping.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_groups_properties_members_mapping_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_domain_schema_properties_start_tls.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_test_data.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_test_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_ldap_plugin_test_schema_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_advanced_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_configuration_any_of.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_configuration_any_of1.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_configuration_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_configuration_schema_any_of_inner.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_configuration_schema_any_of_inner_any_of.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_configuration_schema_any_of_inner_any_of1.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_configuration_schema_any_of_inner_any_of1_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_configuration_schema_any_of_inner_any_of1_properties_advanced.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_configuration_schema_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_configuration_schema_properties_advanced.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_configuration_schema_properties_advanced_default.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_configuration_schema_properties_advanced_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_configuration_schema_properties_advanced_properties_authorization_url.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_oidc_plugin_manual_advanced_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_saml_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_saml_plugin_configuration_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_saml_plugin_configuration_schema_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_auth_saml_plugin_configuration_schema_properties_cert.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_backup_disk_partition.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_backup_disk_partition_type.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_backup_job_general_settings.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_backup_job_long_term_retention.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_backup_job_long_term_retention_daily.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_backup_reports_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_backup_reports_plugin_configuration_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_backup_reports_plugin_configuration_schema_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_backup_reports_plugin_configuration_schema_properties_to_mails.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_backup_reports_plugin_test_data.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_backup_reports_plugin_test_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_backup_reports_plugin_test_schema_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_backup_repository_benchmark.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_gui_routes.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_ipmi_sensors_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_ipmi_sensors_plugin_configuration_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_ipmi_sensors_plugin_configuration_schema_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_ipmi_sensors_plugin_configuration_schema_properties_vendors.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_ipmi_sensors_plugin_configuration_schema_properties_vendors_default_inner.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_ipmi_sensors_plugin_configuration_schema_properties_vendors_default_inner_sensor_regexps.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_ipmi_sensors_plugin_configuration_schema_properties_vendors_items.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_ipmi_sensors_plugin_configuration_schema_properties_vendors_items_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_ipmi_sensors_plugin_configuration_schema_properties_vendors_items_properties_sensor_regexps.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_ipmi_sensors_plugin_configuration_schema_properties_vendors_items_properties_sensor_regexps_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_ipmi_sensors_plugin_configuration_schema_properties_vendors_items_properties_sensor_regexps_properties_bmc_status.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_ipmi_sensors_plugin_configuration_vendors_inner.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_ipmi_sensors_plugin_configuration_vendors_inner_sensor_regexps.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_listener_type.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_advanced.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_plans_inner.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_plans_inner_balance_vcpus.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_plans_inner_thresholds.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_advanced.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_advanced_default.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_advanced_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_advanced_properties_max_concurrent_migrations.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_ignored_vm_tags.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_ignored_vm_tags_items.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_plans.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_plans_items.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_balance_vcpus.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_balance_vcpus_default.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_excluded_hosts.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_excluded_hosts_items.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_mode.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_pools.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_pools_items.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_thresholds.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_thresholds_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_load_balancer_plugin_configuration_schema_properties_plans_items_properties_thresholds_properties_cpu.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_metadata_backup_job_schedule_settings.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_mirror_backup_general_settings.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_netbox_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_netbox_plugin_configuration_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_netbox_plugin_configuration_schema_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_netbox_plugin_configuration_schema_properties_allow_unauthorized.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_netbox_plugin_configuration_schema_properties_pools.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_netbox_plugin_configuration_schema_properties_pools_items.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_netbox_plugin_configuration_schema_properties_sync_interval.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_openmetrics_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_openmetrics_plugin_configuration_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_openmetrics_plugin_configuration_schema_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_host_monitors.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_host_monitors_items.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_host_monitors_items_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_host_monitors_items_properties_alarm_trigger_level.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_host_monitors_items_properties_alarm_trigger_period.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_host_monitors_items_properties_comparator.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_host_monitors_items_properties_variable_name.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_sr_monitors.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_sr_monitors_items.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_sr_monitors_items_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_sr_monitors_items_properties_uuids.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_sr_monitors_items_properties_uuids_items.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_sr_monitors_items_properties_variable_name.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_vm_monitors.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_vm_monitors_items.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_vm_monitors_items_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_vm_monitors_items_properties_uuids.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_configuration_schema_properties_vm_monitors_items_properties_uuids_items.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_host_monitor.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_any_of.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_any_of1.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of1.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of1_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of1_properties_uuids.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of1_properties_uuids_any_of_inner.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of1_properties_uuids_any_of_inner_any_of.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of2.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of2_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of_properties_exclude_uuids.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of_properties_exclude_uuids_any_of_inner.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of_properties_exclude_uuids_any_of_inner_any_of.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of_properties_exclude_uuids_any_of_inner_any_of1.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of_properties_smart_mode.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of_properties_smart_mode_any_of_inner.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_selection_schema_any_of_properties_uuids.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_settings_cpu_usage_or_memory_usage.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_monitor_settings_storage_usage.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_sr_monitor.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_perf_alert_plugin_vm_monitor.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_plugin_test_data.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_sdn_controller_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_sdn_controller_plugin_configuration_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_sdn_controller_plugin_configuration_schema_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_sdn_controller_plugin_configuration_schema_properties_override_certs.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_sr_hba_export.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_sr_iscsi_iqns_export.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_sr_iscsi_luns_export.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_sr_nfs_export.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_task.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_task_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_test_plugin_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_test_plugin_plugin_configuration_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_test_plugin_plugin_configuration_schema_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_test_plugin_plugin_test_data.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_test_plugin_plugin_test_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_test_plugin_plugin_test_schema_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_configuration_from.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_configuration_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_configuration_schema_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_configuration_schema_properties_from.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_configuration_schema_properties_from_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_configuration_schema_properties_transport.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_configuration_schema_properties_transport_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_configuration_schema_properties_transport_properties_port.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_configuration_schema_properties_transport_properties_secure.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_configuration_transport.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_configuration_transport_secure.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_test_data.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_test_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_email_plugin_test_schema_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_icinga2_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_icinga2_plugin_configuration_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_icinga2_plugin_configuration_schema_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_nagios_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_nagios_plugin_configuration_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_nagios_plugin_configuration_schema_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_nagios_plugin_configuration_schema_properties_host.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_nagios_plugin_test_data.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_nagios_plugin_test_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_nagios_plugin_test_schema_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_slack_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_slack_plugin_configuration_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_slack_plugin_configuration_schema_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_xmpp_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_xmpp_plugin_configuration_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_xmpp_plugin_configuration_schema_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_transport_xmpp_plugin_configuration_schema_properties_port.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_usage_report_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_usage_report_plugin_configuration_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_usage_report_plugin_configuration_schema_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_usage_report_plugin_configuration_schema_properties_emails.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_usage_report_plugin_configuration_schema_properties_periodicity.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_v2v_cluster.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_v2v_datacenter.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_v2v_datastore.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_v2v_disk.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_v2v_host.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_v2v_inventory.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_v2v_nic.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_v2v_port_group.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_v2v_status.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_v2v_status_vectura.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_v2v_status_vectura_variant_error.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_v2v_status_vectura_variant_success.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_v2v_vm.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_vm_backup_job_general_settings.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_web_hooks_plugin_configuration.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_web_hooks_plugin_configuration_hooks_inner.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_web_hooks_plugin_configuration_schema.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_web_hooks_plugin_configuration_schema_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_web_hooks_plugin_configuration_schema_properties_hooks.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_web_hooks_plugin_configuration_schema_properties_hooks_items.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_web_hooks_plugin_configuration_schema_properties_hooks_items_properties.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_web_hooks_plugin_configuration_schema_properties_hooks_items_properties_format.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_web_hooks_plugin_configuration_schema_properties_hooks_items_properties_method.dart';
import 'package:xenorchestra_generated_sdk/src/model/xo_web_hooks_plugin_configuration_schema_properties_hooks_items_properties_type.dart';
import 'package:xenorchestra_generated_sdk/src/model/xoa_dashboard.dart';
import 'package:xenorchestra_generated_sdk/src/model/xoa_dashboard_backup_repositories.dart';
import 'package:xenorchestra_generated_sdk/src/model/xoa_dashboard_backups.dart';
import 'package:xenorchestra_generated_sdk/src/model/xoa_dashboard_hosts_status.dart';
import 'package:xenorchestra_generated_sdk/src/model/xoa_dashboard_missing_patches.dart';
import 'package:xenorchestra_generated_sdk/src/model/xoa_dashboard_pools_status.dart';
import 'package:xenorchestra_generated_sdk/src/model/xoa_dashboard_resources_overview.dart';
import 'package:xenorchestra_generated_sdk/src/model/xoa_dashboard_resources_overview_any_of.dart';
import 'package:xenorchestra_generated_sdk/src/model/xoa_dashboard_storage_repositories.dart';
import 'package:xenorchestra_generated_sdk/src/model/xoa_dashboard_vms_status.dart';
import 'package:xenorchestra_generated_sdk/src/model/xs_patches.dart';

part 'serializers.g.dart';

@SerializersFor([
  AbortTaskRequest,
  AddHostRequest,
  AddSubscriptionRequest,
  AwaitedReturnTypeXoAppAtReclaimSpaceInner,
  AwaitedReturnTypeXoAppAtTestRemote,
  AwaitedReturnTypeXoAppAtTestRemoteAnyOf,
  AwaitedReturnTypeXoAppAtTestRemoteAnyOf1,
  BACKUPTYPE,
  BONDMODE,
  BackupArchiveDiskMount,
  BackupArchiveType,
  BaseCreateNetworkBody,
  BrandedBlob,
  BrandedCertificate,
  BrandedFeature,
  BrandedHost,
  BrandedHostCpu,
  BrandedHostCrashdump,
  BrandedHostMetrics,
  BrandedHostPatch,
  BrandedPBD,
  BrandedPCI,
  BrandedPGPU,
  BrandedPIF,
  BrandedPUSB,
  BrandedPool,
  BrandedPoolUpdate,
  BrandedRepository,
  BrandedSR,
  BrandedSchedule,
  BrandedSecret,
  BrandedTask,
  BrandedV2vCluster,
  BrandedV2vDatacenter,
  BrandedV2vDatastore,
  BrandedV2vDisk,
  BrandedV2vHost,
  BrandedV2vNic,
  BrandedV2vPortGroup,
  BrandedV2vVm,
  BrandedVDI,
  BrandedVM,
  BrandedXoBackupDiskPartition,
  ChangeUserPasswordRequestBody,
  ChangeVifMacRequest,
  CleanRebootHostRequest,
  CleanShutdownHostRequest,
  CloneVmRequest,
  CloneVmRequestAnyOf,
  CloneVmRequestAnyOf1,
  CopyAclV2RoleRequest,
  CreateAclV2Privilege201Response,
  CreateAclV2RoleRequest,
  CreateActionReturnTypeBackupArchiveDiskMount,
  CreateActionReturnTypeBackupArchiveDiskMountAnyOf,
  CreateActionReturnTypeBenchmarkRepositoryResult,
  CreateActionReturnTypeIdString,
  CreateActionReturnTypeIdUnbrandXoNetwork91Id93,
  CreateActionReturnTypeIdUnbrandXoVdi91Id93,
  CreateActionReturnTypeIdUnbrandXoVif91Id93,
  CreateActionReturnTypeIdUnbrandXoVm91Id93,
  CreateActionReturnTypeIdUnbrandXoVmTemplate91Id93,
  CreateActionReturnTypeIdXenApiVmAtUuid,
  CreateActionReturnTypeReclaimSpaceResult,
  CreateActionReturnTypeRecordStringUnknown,
  CreateActionReturnTypeStringArray,
  CreateActionReturnTypeV2vStartResult,
  CreateActionReturnTypeVdiIdXoVdiAtId,
  CreateActionReturnTypeVdiIdXoVdiAtIdAnyOf,
  CreateActionReturnTypeVoid,
  CreateActionReturnTypeXoSrHbaExportArray,
  CreateActionReturnTypeXoSrIscsiIqnsExportArray,
  CreateActionReturnTypeXoSrIscsiLunsExportArray,
  CreateActionReturnTypeXoSrNfsExportArray,
  CreateBackupJobBody,
  CreateBackupJobSchedule,
  CreateGroupRequest,
  CreateMetadataBackupJobBody,
  CreateMirrorBackupJobBody,
  CreateScheduleBody,
  CreateSrBody,
  CreateUserRequest,
  CreateVbdRequest,
  CreateVdiBody,
  CreateVifBody,
  CreateVmBackupJobBody,
  DOMAINTYPE,
  DashboardBackupRepositoriesSizeInfo,
  DashboardBackupRepositoriesSizeInfoOther,
  DashboardBackupRepositoriesSizeInfoOtherSize,
  DashboardBackupRepositoriesSizeInfoS3,
  DashboardBackupRepositoriesSizeInfoS3Size,
  DashboardBackupsInfo,
  DashboardBackupsInfoIssuesInner,
  DashboardBackupsInfoJobs,
  DashboardBackupsInfoVmsProtection,
  DeleteBackupArchivesBody,
  DisableOtpRequest,
  DisableRequest,
  EjectCdVmRequest,
  EnableOtpRequest,
  ExcludeSUPPORTEDVDIFORMATQcow2,
  FinalizeRollingUpdateBody,
  GetBackupArchiveDiskFiles200ResponseInner,
  GetProxyHealth200Response,
  GethostSmt200Response,
  HOSTALLOWEDOPERATIONS,
  HOSTDISPLAY,
  HOSTNUMAAFFINITYPOLICY,
  HOSTPOWERSTATE,
  HasNoAuthorization,
  HealthCheckBody,
  IPCONFIGURATIONMODE,
  IPV6CONFIGURATIONMODE,
  ImportVdiFromUrlBody,
  InsertBrowserIsoRequest,
  InsertableXoServer,
  InvalidHvmSerial,
  IsEmptyData,
  IsMaybeExpiredDashboardBackupRepositoriesSizeInfo,
  IsMaybeExpiredDashboardBackupsInfo,
  IsMaybeExpiredIsEmptyData,
  LATESTSYNCEDUPDATESAPPLIEDSTATE,
  ManagementReconfigureRequest,
  ManagementReconfigureRequest1,
  McpStatus,
  MigrateVdiRequest,
  MigrateVmRequest,
  MigrateVmRequestAnyOf,
  MigrateVmRequestAnyOf1,
  MirrorBackupJobScheduleSettings,
  MirrorBackupJobScheduleSettingsHealthCheckVmsWithTags,
  MissingPatchesInfo,
  MissingPatchesInfoNHostsEol,
  MountLiveDiskBody,
  MoveManagementIpRequest,
  NonXapiListenerType,
  OPAQUEREFNULL,
  PGPUDOM0ACCESS,
  POOLALLOWEDOPERATIONS,
  PRIMARYADDRESSTYPE,
  PartialOmitUnbrandXoMetadataBackupJobIdOrTypeOrUserId,
  PartialOmitUnbrandXoMirrorBackupJobIdOrType,
  PartialOmitUnbrandXoVmBackupJobIdOrType,
  PartialRecordVMOPERATIONSBooleanOrStringOrNull,
  PartialRecordVMOPERATIONSBooleanOrStringOrNullAssertOperationValid,
  PartialUnbrandAnyPrivilege,
  PartialUnbrandAnyPrivilegeVariantAclPrivilege,
  PartialUnbrandAnyPrivilegeVariantAclRole,
  PartialUnbrandAnyPrivilegeVariantAlarm,
  PartialUnbrandAnyPrivilegeVariantBackupArchive,
  PartialUnbrandAnyPrivilegeVariantBackupJob,
  PartialUnbrandAnyPrivilegeVariantBackupLog,
  PartialUnbrandAnyPrivilegeVariantBackupRepository,
  PartialUnbrandAnyPrivilegeVariantGpuGroup,
  PartialUnbrandAnyPrivilegeVariantGroup,
  PartialUnbrandAnyPrivilegeVariantHost,
  PartialUnbrandAnyPrivilegeVariantMessage,
  PartialUnbrandAnyPrivilegeVariantNetwork,
  PartialUnbrandAnyPrivilegeVariantPbd,
  PartialUnbrandAnyPrivilegeVariantPci,
  PartialUnbrandAnyPrivilegeVariantPgpu,
  PartialUnbrandAnyPrivilegeVariantPif,
  PartialUnbrandAnyPrivilegeVariantPlugin,
  PartialUnbrandAnyPrivilegeVariantPool,
  PartialUnbrandAnyPrivilegeVariantProxy,
  PartialUnbrandAnyPrivilegeVariantRestoreLog,
  PartialUnbrandAnyPrivilegeVariantSchedule,
  PartialUnbrandAnyPrivilegeVariantServer,
  PartialUnbrandAnyPrivilegeVariantSm,
  PartialUnbrandAnyPrivilegeVariantSr,
  PartialUnbrandAnyPrivilegeVariantTask,
  PartialUnbrandAnyPrivilegeVariantUser,
  PartialUnbrandAnyPrivilegeVariantVbd,
  PartialUnbrandAnyPrivilegeVariantVdi,
  PartialUnbrandAnyPrivilegeVariantVdiSnapshot,
  PartialUnbrandAnyPrivilegeVariantVdiUnmanaged,
  PartialUnbrandAnyPrivilegeVariantVgpu,
  PartialUnbrandAnyPrivilegeVariantVgpuType,
  PartialUnbrandAnyPrivilegeVariantVif,
  PartialUnbrandAnyPrivilegeVariantVm,
  PartialUnbrandAnyPrivilegeVariantVmController,
  PartialUnbrandAnyPrivilegeVariantVmSnapshot,
  PartialUnbrandAnyPrivilegeVariantVmTemplate,
  PartialUnbrandAnyPrivilegeVariantVtpm,
  PartialUnbrandAnyXoBackupArchive,
  PartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup,
  PartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup,
  PartialUnbrandAnyXoBackupArchiveVariantXoVmBackup,
  PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner,
  PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupVm,
  PartialUnbrandAnyXoBackupJob,
  PartialUnbrandAnyXoBackupJobVariantBackup,
  PartialUnbrandAnyXoBackupJobVariantBackupSettings,
  PartialUnbrandAnyXoBackupJobVariantMetadataBackup,
  PartialUnbrandAnyXoBackupJobVariantMetadataBackupSettings,
  PartialUnbrandAnyXoBackupJobVariantMirrorBackup,
  PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilter,
  PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVm,
  PartialUnbrandAnyXoBackupJobVariantMirrorBackupFilterVmUuid,
  PartialUnbrandAnyXoBackupJobVariantMirrorBackupSettings,
  PartialUnbrandExcludeXoAclRoleIsTemplateTrue,
  PartialUnbrandXoAclRole,
  PartialUnbrandXoAclRoleAnyOf,
  PartialUnbrandXoAclRoleAnyOf1,
  PartialUnbrandXoAlarm,
  PartialUnbrandXoAlarmBody,
  PartialUnbrandXoAlarmObject,
  PartialUnbrandXoBackupLog,
  PartialUnbrandXoBackupLogInfosInner,
  PartialUnbrandXoBackupRepository,
  PartialUnbrandXoBrowserMediaSession,
  PartialUnbrandXoBrowserMediaSessionVariantConnected,
  PartialUnbrandXoBrowserMediaSessionVariantEjecting,
  PartialUnbrandXoBrowserMediaSessionVariantInserted,
  PartialUnbrandXoBrowserMediaSessionVariantInserting,
  PartialUnbrandXoConfigBackupArchive,
  PartialUnbrandXoGroup,
  PartialUnbrandXoHost,
  PartialUnbrandXoHostCertificatesInner,
  PartialUnbrandXoHostChipsetInfo,
  PartialUnbrandXoHostCpus,
  PartialUnbrandXoHostMemory,
  PartialUnbrandXoMessage,
  PartialUnbrandXoMetadataBackupJob,
  PartialUnbrandXoMirrorBackupJob,
  PartialUnbrandXoNetwork,
  PartialUnbrandXoPbd,
  PartialUnbrandXoPbdDeviceConfig,
  PartialUnbrandXoPbdDeviceConfigAnyOf,
  PartialUnbrandXoPbdDeviceConfigAnyOf1,
  PartialUnbrandXoPbdDeviceConfigAnyOf2,
  PartialUnbrandXoPbdDeviceConfigAnyOf3,
  PartialUnbrandXoPbdDeviceConfigAnyOf4,
  PartialUnbrandXoPbdDeviceConfigAnyOf5,
  PartialUnbrandXoPci,
  PartialUnbrandXoPgpu,
  PartialUnbrandXoPlugin,
  PartialUnbrandXoPluginVariantAudit,
  PartialUnbrandXoPluginVariantAuthGithub,
  PartialUnbrandXoPluginVariantAuthGoogle,
  PartialUnbrandXoPluginVariantAuthLdap,
  PartialUnbrandXoPluginVariantAuthOidc,
  PartialUnbrandXoPluginVariantAuthSaml,
  PartialUnbrandXoPluginVariantBackupReports,
  PartialUnbrandXoPluginVariantIpmiSensors,
  PartialUnbrandXoPluginVariantIpmiSensorsConfigurationPresets,
  PartialUnbrandXoPluginVariantLoadBalancer,
  PartialUnbrandXoPluginVariantNetbox,
  PartialUnbrandXoPluginVariantOpenmetrics,
  PartialUnbrandXoPluginVariantPerfAlert,
  PartialUnbrandXoPluginVariantSdnController,
  PartialUnbrandXoPluginVariantTestPlugin,
  PartialUnbrandXoPluginVariantTransportEmail,
  PartialUnbrandXoPluginVariantTransportIcinga2,
  PartialUnbrandXoPluginVariantTransportNagios,
  PartialUnbrandXoPluginVariantTransportSlack,
  PartialUnbrandXoPluginVariantTransportXmpp,
  PartialUnbrandXoPluginVariantUsageReport,
  PartialUnbrandXoPluginVariantWebHooks,
  PartialUnbrandXoPool,
  PartialUnbrandXoProxy,
  PartialUnbrandXoRestoreLog,
  PartialUnbrandXoSchedule,
  PartialUnbrandXoServer,
  PartialUnbrandXoSm,
  PartialUnbrandXoSr,
  PartialUnbrandXoTask,
  PartialUnbrandXoTaskProperties,
  PartialUnbrandXoUser,
  PartialUnbrandXoUserPreferences,
  PartialUnbrandXoUserPreferencesSshKeysInner,
  PartialUnbrandXoUserPreferencesXsCredentials,
  PartialUnbrandXoVbd,
  PartialUnbrandXoVdi,
  PartialUnbrandXoVdiSnapshot,
  PartialUnbrandXoVm,
  PartialUnbrandXoVmBackupJob,
  PartialUnbrandXoVmController,
  PartialUnbrandXoVmControllerCPUs,
  PartialUnbrandXoVmControllerDocker,
  PartialUnbrandXoVmControllerMemory,
  PartialUnbrandXoVmControllerXenTools,
  PartialUnbrandXoVmControllerXenToolsAnyOf,
  PartialUnbrandXoVmSnapshot,
  PartialUnbrandXoVmTemplate,
  PartialUnbrandXoVmTemplateTemplateInfo,
  PartialUnbrandXoVmTemplateTemplateInfoDisksInner,
  PartialUnbrandXoVmVulnerabilities,
  PartialUnbrandXoVmVulnerabilitiesXsa468,
  PartialUnbrandXoVmVulnerabilitiesXsa468AnyOf,
  PartialUnbrandedXoAlarm,
  PartialUnbrandedXoMessage,
  PartialUnbrandedXoPif,
  PartialUnbrandedXoVif,
  PickCreateVdiParams91093ExcludeKeyofCreateVdiParams91093SROrOtherConfig,
  PickCreateVifParams91093ExcludeKeyofCreateVifParams91093NetworkOrVMOrOtherConfigOrQosAlgorithmParamsOrTrunks,
  PickEditVifPropsExcludeKeyofEditVifPropsIpv4AllowedOrIpv6AllowedOrTrunks,
  PickParametersXapi91SRCreate9391093ExcludeKeyofParametersXapi91SRCreate9391093HostOrTypeOrPhysicalSizeOrShared,
  PickParametersXapi91SRCreate9391093ExcludeKeyofParametersXapi91SRCreate9391093HostOrTypeOrPhysicalSizeOrSharedDeviceConfig,
  PickPoolRollingUpdateRecoveryUnrestoredItemTypeOrId,
  PickUnbrandParametersXapi91VBDCreate9391093ExcludeKeyofUnbrandParametersXapi91VBDCreate9391093VMOrVDI,
  PickUnbrandVmDashboardAtQuickInfoExcludeKeyofUnbrandVmDashboardAtQuickInfoCreation,
  PickUnbrandVmDashboardAtQuickInfoExcludeKeyofUnbrandVmDashboardAtQuickInfoCreationCPUs,
  PickUnbrandVmDashboardAtQuickInfoExcludeKeyofUnbrandVmDashboardAtQuickInfoCreationMemory,
  PickUnbrandVmDashboardAtQuickInfoExcludeKeyofUnbrandVmDashboardAtQuickInfoCreationOsVersion,
  PickUnbrandXoMetadataBackupJobExcludeKeyofUnbrandXoMetadataBackupJobIdOrUserId,
  PickUnbrandXoMirrorBackupJobExcludeKeyofUnbrandXoMirrorBackupJobId,
  PickUnbrandXoVmBackupJobExcludeKeyofUnbrandXoVmBackupJobId,
  PickXoUserAtPreferencesExcludeKeyofXoUserAtPreferencesOtp,
  PingResponse,
  PluginTestRequestBody,
  PluginsAuditRecordsGet200ResponseInner,
  PluginsAuditRecordsGet200ResponseInnerData,
  PluginsAuditRecordsGet200ResponseInnerSubject,
  PluginsIpmiSensorsHostsIdIpmiGet200Response,
  PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInner,
  PluginsSdnControllerNetworksIdActionsAddTrafficRulePostRequest,
  PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequest,
  PluginsSdnControllerNetworksIdActionsUpdateTrafficRulePostRequestNewRule,
  PluginsSdnControllerPoolsActionsCreatePrivateNetworkPost201Response,
  PluginsSdnControllerPoolsActionsCreatePrivateNetworkPostRequest,
  PoolDashboard,
  PoolDashboardCpuProvisioning,
  PoolDashboardHosts,
  PoolDashboardHostsMissingPatches,
  PoolDashboardHostsMissingPatchesAnyOf,
  PoolDashboardHostsMissingPatchesAnyOf1,
  PoolDashboardHostsStatus,
  PoolDashboardHostsTopFiveUsage,
  PoolDashboardHostsTopFiveUsageCpuInner,
  PoolDashboardHostsTopFiveUsageRamInner,
  PoolDashboardSrs,
  PoolDashboardSrsTopFiveUsageInner,
  PoolDashboardVms,
  PoolDashboardVmsStatus,
  PoolDashboardVmsTopFiveUsage,
  PoolDashboardVmsTopFiveUsageRamInner,
  PoolRollingUpdatePrecheck,
  PoolRollingUpdatePrecheckObject,
  PoolRollingUpdatePrecheckObjectVariantHost,
  PoolRollingUpdatePrecheckObjectVariantJob,
  PoolRollingUpdatePrecheckObjectVariantPool,
  PoolRollingUpdatePrecheckObjectVariantSchedule,
  PoolRollingUpdatePrecheckObjectVariantVM,
  PoolRollingUpdateRecovery,
  PoolRollingUpdateRecoveryBlocked,
  PoolRollingUpdateRecoveryError,
  PoolRollingUpdateRecoveryHost,
  PoolRollingUpdateRecoveryHostLastError,
  PoolRollingUpdateRecoveryOperatorChange,
  PoolRollingUpdateRecoveryPlanChange,
  PoolRollingUpdateRecoveryRun,
  PoolRollingUpdateRecoveryStep,
  PoolRollingUpdateRecoveryUnrestoredItem,
  PoolRollingUpdateRecoveryVmConflict,
  PostDeprecatedAuthenticationTokens201Response,
  PostDeprecatedAuthenticationTokensRequest,
  PostDeprecatedAuthenticationTokensRequestClient,
  PostDeprecatedAuthenticationTokensRequestExpiresIn,
  ProbeHbaExistsRequest,
  ProbeIscsiExistsRequest,
  ProbeIscsiIqnsRequest,
  ProbeIscsiLunsRequest,
  ProbeNfsExistsRequest,
  ProbeNfsRequest,
  PromiseWriteInStreamError,
  ReclaimSpaceBackupRepositoryRequest,
  RecordXoHostAtIdXapiHostStatsOrErrorRecordStringUnknownValue,
  RecordXoHostAtIdXapiHostStatsOrErrorRecordStringUnknownValueAnyOf,
  RestartHostToolstackRequest,
  ResumeRollingUpdateBody,
  ReturnTypeXoAppAtGetProxyApplianceUpdaterState,
  ReturnTypeXoAppAtPingRemote,
  RevertSnapshotVmRequest,
  RollingPoolActionBody,
  RollingPoolUpdateBody,
  SUPPORTEDVDIEXPORTFORMAT,
  SUPPORTEDVDIFORMAT,
  SimplifySafeOmitAnyPrivilegeIdOrRoleId,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAclPrivilege,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAclRole,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantAlarm,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupArchive,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupJob,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupLog,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantBackupRepository,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantGpuGroup,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantGroup,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantHost,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantMessage,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantNetwork,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPbd,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPci,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPgpu,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPif,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPlugin,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantPool,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantProxy,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantRestoreLog,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSchedule,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantServer,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSm,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantSr,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantTask,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantUser,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVbd,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdi,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiSnapshot,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVdiUnmanaged,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVgpu,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVgpuType,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVif,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVm,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmController,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmSnapshot,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVmTemplate,
  SimplifySafeOmitAnyPrivilegeIdOrRoleIdVariantVtpm,
  SmartRebootHostRequest,
  SnapshotVmRequest,
  SrSizeInfo,
  SrSizeInfoSize,
  StartVmRequest,
  TELEMETRYFREQUENCY,
  UPDATEGUIDANCES,
  UPDATESYNCFREQUENCY,
  UnbrandAnyPrivilege,
  UnbrandAnyPrivilegeVariantAclPrivilege,
  UnbrandAnyPrivilegeVariantAclRole,
  UnbrandAnyPrivilegeVariantAlarm,
  UnbrandAnyPrivilegeVariantBackupArchive,
  UnbrandAnyPrivilegeVariantBackupJob,
  UnbrandAnyPrivilegeVariantBackupLog,
  UnbrandAnyPrivilegeVariantBackupRepository,
  UnbrandAnyPrivilegeVariantGpuGroup,
  UnbrandAnyPrivilegeVariantGroup,
  UnbrandAnyPrivilegeVariantHost,
  UnbrandAnyPrivilegeVariantMessage,
  UnbrandAnyPrivilegeVariantNetwork,
  UnbrandAnyPrivilegeVariantPbd,
  UnbrandAnyPrivilegeVariantPci,
  UnbrandAnyPrivilegeVariantPgpu,
  UnbrandAnyPrivilegeVariantPif,
  UnbrandAnyPrivilegeVariantPlugin,
  UnbrandAnyPrivilegeVariantPool,
  UnbrandAnyPrivilegeVariantProxy,
  UnbrandAnyPrivilegeVariantRestoreLog,
  UnbrandAnyPrivilegeVariantSchedule,
  UnbrandAnyPrivilegeVariantServer,
  UnbrandAnyPrivilegeVariantSm,
  UnbrandAnyPrivilegeVariantSr,
  UnbrandAnyPrivilegeVariantTask,
  UnbrandAnyPrivilegeVariantUser,
  UnbrandAnyPrivilegeVariantVbd,
  UnbrandAnyPrivilegeVariantVdi,
  UnbrandAnyPrivilegeVariantVdiSnapshot,
  UnbrandAnyPrivilegeVariantVdiUnmanaged,
  UnbrandAnyPrivilegeVariantVgpu,
  UnbrandAnyPrivilegeVariantVgpuType,
  UnbrandAnyPrivilegeVariantVif,
  UnbrandAnyPrivilegeVariantVm,
  UnbrandAnyPrivilegeVariantVmController,
  UnbrandAnyPrivilegeVariantVmSnapshot,
  UnbrandAnyPrivilegeVariantVmTemplate,
  UnbrandAnyPrivilegeVariantVtpm,
  UnbrandAnyXoBackupArchive,
  UnbrandAnyXoBackupArchiveVariantXoConfigBackup,
  UnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup,
  UnbrandAnyXoBackupArchiveVariantXoVmBackup,
  UnbrandAnyXoBackupJob,
  UnbrandCreateBondedNetworkBody,
  UnbrandCreateNetworkBody,
  UnbrandCreateVmBody,
  UnbrandCreateVmBodyInstall,
  UnbrandCreateVmBodyInstallVariantCdrom,
  UnbrandCreateVmBodyInstallVariantNetwork,
  UnbrandCreateVmBodyVdisInner,
  UnbrandCreateVmBodyVdisInnerAnyOf,
  UnbrandCreateVmBodyVdisInnerAnyOf1,
  UnbrandCreateVmBodyVdisInnerAnyOf2,
  UnbrandCreateVmBodyVifsInner,
  UnbrandCreateVmBodyVifsInnerAnyOf,
  UnbrandCreateVmBodyVifsInnerAnyOf1,
  UnbrandParametersXoAppAtCreateRemote91093,
  UnbrandParametersXoAppAtUpdateRemote91193,
  UnbrandSafeOmitAnyPrivilegeId,
  UnbrandSafeOmitAnyPrivilegeIdVariantAclPrivilege,
  UnbrandSafeOmitAnyPrivilegeIdVariantAclRole,
  UnbrandSafeOmitAnyPrivilegeIdVariantAlarm,
  UnbrandSafeOmitAnyPrivilegeIdVariantBackupArchive,
  UnbrandSafeOmitAnyPrivilegeIdVariantBackupJob,
  UnbrandSafeOmitAnyPrivilegeIdVariantBackupLog,
  UnbrandSafeOmitAnyPrivilegeIdVariantBackupRepository,
  UnbrandSafeOmitAnyPrivilegeIdVariantGpuGroup,
  UnbrandSafeOmitAnyPrivilegeIdVariantGroup,
  UnbrandSafeOmitAnyPrivilegeIdVariantHost,
  UnbrandSafeOmitAnyPrivilegeIdVariantMessage,
  UnbrandSafeOmitAnyPrivilegeIdVariantNetwork,
  UnbrandSafeOmitAnyPrivilegeIdVariantPbd,
  UnbrandSafeOmitAnyPrivilegeIdVariantPci,
  UnbrandSafeOmitAnyPrivilegeIdVariantPgpu,
  UnbrandSafeOmitAnyPrivilegeIdVariantPif,
  UnbrandSafeOmitAnyPrivilegeIdVariantPlugin,
  UnbrandSafeOmitAnyPrivilegeIdVariantPool,
  UnbrandSafeOmitAnyPrivilegeIdVariantProxy,
  UnbrandSafeOmitAnyPrivilegeIdVariantRestoreLog,
  UnbrandSafeOmitAnyPrivilegeIdVariantSchedule,
  UnbrandSafeOmitAnyPrivilegeIdVariantServer,
  UnbrandSafeOmitAnyPrivilegeIdVariantSm,
  UnbrandSafeOmitAnyPrivilegeIdVariantSr,
  UnbrandSafeOmitAnyPrivilegeIdVariantTask,
  UnbrandSafeOmitAnyPrivilegeIdVariantUser,
  UnbrandSafeOmitAnyPrivilegeIdVariantVbd,
  UnbrandSafeOmitAnyPrivilegeIdVariantVdi,
  UnbrandSafeOmitAnyPrivilegeIdVariantVdiSnapshot,
  UnbrandSafeOmitAnyPrivilegeIdVariantVdiUnmanaged,
  UnbrandSafeOmitAnyPrivilegeIdVariantVgpu,
  UnbrandSafeOmitAnyPrivilegeIdVariantVgpuType,
  UnbrandSafeOmitAnyPrivilegeIdVariantVif,
  UnbrandSafeOmitAnyPrivilegeIdVariantVm,
  UnbrandSafeOmitAnyPrivilegeIdVariantVmController,
  UnbrandSafeOmitAnyPrivilegeIdVariantVmSnapshot,
  UnbrandSafeOmitAnyPrivilegeIdVariantVmTemplate,
  UnbrandSafeOmitAnyPrivilegeIdVariantVtpm,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNull,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantAclPrivilege,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantAclRole,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantAlarm,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantBackupArchive,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantBackupJob,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantBackupLog,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantBackupRepository,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantGpuGroup,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantGroup,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantHost,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantMessage,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantNetwork,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPbd,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPci,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPgpu,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPif,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPlugin,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantPool,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantProxy,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantRestoreLog,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantSchedule,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantServer,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantSm,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantSr,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantTask,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantUser,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVbd,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdi,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiSnapshot,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVdiUnmanaged,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVgpu,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVgpuType,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVif,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVm,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmController,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmSnapshot,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVmTemplate,
  UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNullVariantVtpm,
  UnbrandUnbrandedXoMetadataBackupJob,
  UnbrandUnbrandedXoMirrorBackupJob,
  UnbrandUnbrandedXoVmBackupJob,
  UnbrandVmDashboardAtBackupsInfo91Replication93,
  UnbrandVmDashboardAtBackupsInfo91Replication93AnyOf,
  UnbrandVmDashboardAtQuickInfo91Creation93,
  UnbrandVmDashboardBackupArchive,
  UnbrandVmDashboardRun,
  UnbrandXoAclRole,
  UnbrandXoAclRoleAnyOf,
  UnbrandXoAclRoleAnyOf1,
  UnbrandXoAlarm,
  UnbrandXoAuthenticationToken,
  UnbrandXoAuthenticationTokenClient,
  UnbrandXoBackupLog,
  UnbrandXoBackupRepository,
  UnbrandXoBrowserMediaSession,
  UnbrandXoBrowserMediaSessionVariantConnected,
  UnbrandXoBrowserMediaSessionVariantEjecting,
  UnbrandXoBrowserMediaSessionVariantInserted,
  UnbrandXoBrowserMediaSessionVariantInserting,
  UnbrandXoConfigBackupArchive,
  UnbrandXoGroup,
  UnbrandXoHost,
  UnbrandXoMessage,
  UnbrandXoNetwork,
  UnbrandXoPbd,
  UnbrandXoPci,
  UnbrandXoPgpu,
  UnbrandXoPif,
  UnbrandXoPlugin,
  UnbrandXoPluginVariantAudit,
  UnbrandXoPluginVariantAuthGithub,
  UnbrandXoPluginVariantAuthGoogle,
  UnbrandXoPluginVariantAuthLdap,
  UnbrandXoPluginVariantAuthOidc,
  UnbrandXoPluginVariantAuthSaml,
  UnbrandXoPluginVariantBackupReports,
  UnbrandXoPluginVariantIpmiSensors,
  UnbrandXoPluginVariantLoadBalancer,
  UnbrandXoPluginVariantNetbox,
  UnbrandXoPluginVariantOpenmetrics,
  UnbrandXoPluginVariantPerfAlert,
  UnbrandXoPluginVariantSdnController,
  UnbrandXoPluginVariantTestPlugin,
  UnbrandXoPluginVariantTransportEmail,
  UnbrandXoPluginVariantTransportIcinga2,
  UnbrandXoPluginVariantTransportNagios,
  UnbrandXoPluginVariantTransportSlack,
  UnbrandXoPluginVariantTransportXmpp,
  UnbrandXoPluginVariantUsageReport,
  UnbrandXoPluginVariantWebHooks,
  UnbrandXoPool,
  UnbrandXoProxy,
  UnbrandXoProxyAnyOf,
  UnbrandXoProxyAnyOf1,
  UnbrandXoProxyAnyOf2,
  UnbrandXoRestoreLog,
  UnbrandXoSchedule,
  UnbrandXoServer,
  UnbrandXoSm,
  UnbrandXoSr,
  UnbrandXoTask,
  UnbrandXoUser,
  UnbrandXoVbd,
  UnbrandXoVdi,
  UnbrandXoVdiSnapshot,
  UnbrandXoVif,
  UnbrandXoVm,
  UnbrandXoVmController,
  UnbrandXoVmSnapshot,
  UnbrandXoVmTemplate,
  UnbrandedVmDashboard,
  UnbrandedVmDashboardBackupsInfo,
  UnbrandedVmDashboardQuickInfo,
  UpdateAclV2RoleRequest,
  UpdateAuthenticationTokenRequest,
  UpdateBackupJobBody,
  UpdateGroupRequestBody,
  UpdatePluginRequestBody,
  UpdateProxyRequestBody,
  UpdateScheduleBody,
  UpdateUserRequestBody,
  UpdateVdiRequestBody,
  UpdateVifRequestBody,
  UpdateVmRequestBody,
  UpdateVmRequestBodyCoresPerSocket,
  UpdateVmRequestBodyCpusStaticMax,
  UpdateVmRequestBodyCreation,
  UpgradeProxyRequest,
  V2VDISKMODE,
  V2VFIRMWARE,
  V2VVMPOWERSTATE,
  V2vConnection,
  V2vDefaults,
  V2vInventoryBody,
  V2vPlatform,
  V2vStartBody,
  V2vStartVm,
  V2vVmOptions,
  VBDMODE,
  VBDTYPE,
  VDITYPE,
  VIFLOCKINGMODE,
  VMPOWERSTATE,
  VmBackupJobScheduleSettings,
  WithHrefPartialUnbrandAnyPrivilege,
  WithHrefPartialUnbrandAnyPrivilegeVariantAclPrivilege,
  WithHrefPartialUnbrandAnyPrivilegeVariantAclRole,
  WithHrefPartialUnbrandAnyPrivilegeVariantAlarm,
  WithHrefPartialUnbrandAnyPrivilegeVariantBackupArchive,
  WithHrefPartialUnbrandAnyPrivilegeVariantBackupJob,
  WithHrefPartialUnbrandAnyPrivilegeVariantBackupLog,
  WithHrefPartialUnbrandAnyPrivilegeVariantBackupRepository,
  WithHrefPartialUnbrandAnyPrivilegeVariantGpuGroup,
  WithHrefPartialUnbrandAnyPrivilegeVariantGroup,
  WithHrefPartialUnbrandAnyPrivilegeVariantHost,
  WithHrefPartialUnbrandAnyPrivilegeVariantMessage,
  WithHrefPartialUnbrandAnyPrivilegeVariantNetwork,
  WithHrefPartialUnbrandAnyPrivilegeVariantPbd,
  WithHrefPartialUnbrandAnyPrivilegeVariantPci,
  WithHrefPartialUnbrandAnyPrivilegeVariantPgpu,
  WithHrefPartialUnbrandAnyPrivilegeVariantPif,
  WithHrefPartialUnbrandAnyPrivilegeVariantPlugin,
  WithHrefPartialUnbrandAnyPrivilegeVariantPool,
  WithHrefPartialUnbrandAnyPrivilegeVariantProxy,
  WithHrefPartialUnbrandAnyPrivilegeVariantRestoreLog,
  WithHrefPartialUnbrandAnyPrivilegeVariantSchedule,
  WithHrefPartialUnbrandAnyPrivilegeVariantServer,
  WithHrefPartialUnbrandAnyPrivilegeVariantSm,
  WithHrefPartialUnbrandAnyPrivilegeVariantSr,
  WithHrefPartialUnbrandAnyPrivilegeVariantTask,
  WithHrefPartialUnbrandAnyPrivilegeVariantUser,
  WithHrefPartialUnbrandAnyPrivilegeVariantVbd,
  WithHrefPartialUnbrandAnyPrivilegeVariantVdi,
  WithHrefPartialUnbrandAnyPrivilegeVariantVdiSnapshot,
  WithHrefPartialUnbrandAnyPrivilegeVariantVdiUnmanaged,
  WithHrefPartialUnbrandAnyPrivilegeVariantVgpu,
  WithHrefPartialUnbrandAnyPrivilegeVariantVgpuType,
  WithHrefPartialUnbrandAnyPrivilegeVariantVif,
  WithHrefPartialUnbrandAnyPrivilegeVariantVm,
  WithHrefPartialUnbrandAnyPrivilegeVariantVmController,
  WithHrefPartialUnbrandAnyPrivilegeVariantVmSnapshot,
  WithHrefPartialUnbrandAnyPrivilegeVariantVmTemplate,
  WithHrefPartialUnbrandAnyPrivilegeVariantVtpm,
  WithHrefPartialUnbrandAnyXoBackupArchive,
  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoConfigBackup,
  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoPoolMetadataBackup,
  WithHrefPartialUnbrandAnyXoBackupArchiveVariantXoVmBackup,
  WithHrefPartialUnbrandAnyXoBackupJob,
  WithHrefPartialUnbrandAnyXoBackupJobVariantBackup,
  WithHrefPartialUnbrandAnyXoBackupJobVariantMetadataBackup,
  WithHrefPartialUnbrandAnyXoBackupJobVariantMirrorBackup,
  WithHrefPartialUnbrandExcludeXoAclRoleIsTemplateTrue,
  WithHrefPartialUnbrandXoAclRole,
  WithHrefPartialUnbrandXoAlarm,
  WithHrefPartialUnbrandXoBackupLog,
  WithHrefPartialUnbrandXoBackupRepository,
  WithHrefPartialUnbrandXoBrowserMediaSession,
  WithHrefPartialUnbrandXoBrowserMediaSessionVariantConnected,
  WithHrefPartialUnbrandXoBrowserMediaSessionVariantEjecting,
  WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserted,
  WithHrefPartialUnbrandXoBrowserMediaSessionVariantInserting,
  WithHrefPartialUnbrandXoConfigBackupArchive,
  WithHrefPartialUnbrandXoGroup,
  WithHrefPartialUnbrandXoHost,
  WithHrefPartialUnbrandXoMessage,
  WithHrefPartialUnbrandXoMetadataBackupJob,
  WithHrefPartialUnbrandXoMirrorBackupJob,
  WithHrefPartialUnbrandXoNetwork,
  WithHrefPartialUnbrandXoPbd,
  WithHrefPartialUnbrandXoPci,
  WithHrefPartialUnbrandXoPgpu,
  WithHrefPartialUnbrandXoPlugin,
  WithHrefPartialUnbrandXoPluginVariantAudit,
  WithHrefPartialUnbrandXoPluginVariantAuthGithub,
  WithHrefPartialUnbrandXoPluginVariantAuthGoogle,
  WithHrefPartialUnbrandXoPluginVariantAuthLdap,
  WithHrefPartialUnbrandXoPluginVariantAuthOidc,
  WithHrefPartialUnbrandXoPluginVariantAuthSaml,
  WithHrefPartialUnbrandXoPluginVariantBackupReports,
  WithHrefPartialUnbrandXoPluginVariantIpmiSensors,
  WithHrefPartialUnbrandXoPluginVariantLoadBalancer,
  WithHrefPartialUnbrandXoPluginVariantNetbox,
  WithHrefPartialUnbrandXoPluginVariantOpenmetrics,
  WithHrefPartialUnbrandXoPluginVariantPerfAlert,
  WithHrefPartialUnbrandXoPluginVariantSdnController,
  WithHrefPartialUnbrandXoPluginVariantTestPlugin,
  WithHrefPartialUnbrandXoPluginVariantTransportEmail,
  WithHrefPartialUnbrandXoPluginVariantTransportIcinga2,
  WithHrefPartialUnbrandXoPluginVariantTransportNagios,
  WithHrefPartialUnbrandXoPluginVariantTransportSlack,
  WithHrefPartialUnbrandXoPluginVariantTransportXmpp,
  WithHrefPartialUnbrandXoPluginVariantUsageReport,
  WithHrefPartialUnbrandXoPluginVariantWebHooks,
  WithHrefPartialUnbrandXoPool,
  WithHrefPartialUnbrandXoProxy,
  WithHrefPartialUnbrandXoRestoreLog,
  WithHrefPartialUnbrandXoSchedule,
  WithHrefPartialUnbrandXoServer,
  WithHrefPartialUnbrandXoSm,
  WithHrefPartialUnbrandXoSr,
  WithHrefPartialUnbrandXoTask,
  WithHrefPartialUnbrandXoUser,
  WithHrefPartialUnbrandXoVbd,
  WithHrefPartialUnbrandXoVdi,
  WithHrefPartialUnbrandXoVdiSnapshot,
  WithHrefPartialUnbrandXoVm,
  WithHrefPartialUnbrandXoVmBackupJob,
  WithHrefPartialUnbrandXoVmController,
  WithHrefPartialUnbrandXoVmSnapshot,
  WithHrefPartialUnbrandXoVmTemplate,
  WithHrefPartialUnbrandedXoAlarm,
  WithHrefPartialUnbrandedXoMessage,
  WithHrefPartialUnbrandedXoPif,
  WithHrefPartialUnbrandedXoVif,
  WithSchedules,
  XapiHostStatsRaw,
  XapiHostStatsRawIoThroughput,
  XapiHostStatsRawPifs,
  XapiListenerType,
  XapiStatsGranularity,
  XapiStatsResponseXapiHostStatsRaw,
  XapiStatsResponseXapiVmStatsRaw,
  XapiVmStatsRaw,
  XapiVmStatsRawXvds,
  XcpPatches,
  XcpPatchesChangelog,
  XenApiHost,
  XenApiHostControlDomain,
  XenApiHostCrashDumpSr,
  XenApiPool,
  XenApiPoolRedoLogVdi,
  XenApiPoolRepositoryProxyPassword,
  XoAuditPluginConfiguration,
  XoAuditPluginConfigurationSchema,
  XoAuditPluginConfigurationSchemaProperties,
  XoAuditPluginConfigurationSchemaPropertiesActive,
  XoAuthGithubPluginConfiguration,
  XoAuthGithubPluginConfigurationSchema,
  XoAuthGithubPluginConfigurationSchemaProperties,
  XoAuthGithubPluginConfigurationSchemaPropertiesClientID,
  XoAuthGooglePluginConfiguration,
  XoAuthGooglePluginConfigurationSchema,
  XoAuthGooglePluginConfigurationSchemaProperties,
  XoAuthGooglePluginConfigurationSchemaPropertiesCallbackURL,
  XoAuthGooglePluginConfigurationSchemaPropertiesScope,
  XoAuthLdapPluginConfiguration,
  XoAuthLdapPluginConfigurationBind,
  XoAuthLdapPluginConfigurationGroups,
  XoAuthLdapPluginConfigurationGroupsMembersMapping,
  XoAuthLdapPluginConfigurationSchema,
  XoAuthLdapPluginConfigurationSchemaProperties,
  XoAuthLdapPluginConfigurationSchemaPropertiesAdditionalDomains,
  XoAuthLdapPluginDomain,
  XoAuthLdapPluginDomainSchema,
  XoAuthLdapPluginDomainSchemaProperties,
  XoAuthLdapPluginDomainSchemaPropertiesBase,
  XoAuthLdapPluginDomainSchemaPropertiesBind,
  XoAuthLdapPluginDomainSchemaPropertiesBindProperties,
  XoAuthLdapPluginDomainSchemaPropertiesCertificateAuthorities,
  XoAuthLdapPluginDomainSchemaPropertiesCheckCertificate,
  XoAuthLdapPluginDomainSchemaPropertiesFilter,
  XoAuthLdapPluginDomainSchemaPropertiesGroups,
  XoAuthLdapPluginDomainSchemaPropertiesGroupsProperties,
  XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMapping,
  XoAuthLdapPluginDomainSchemaPropertiesGroupsPropertiesMembersMappingProperties,
  XoAuthLdapPluginDomainSchemaPropertiesStartTls,
  XoAuthLdapPluginTestData,
  XoAuthLdapPluginTestSchema,
  XoAuthLdapPluginTestSchemaProperties,
  XoAuthOidcPluginAdvancedConfiguration,
  XoAuthOidcPluginConfiguration,
  XoAuthOidcPluginConfigurationAnyOf,
  XoAuthOidcPluginConfigurationAnyOf1,
  XoAuthOidcPluginConfigurationSchema,
  XoAuthOidcPluginConfigurationSchemaAnyOfInner,
  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf,
  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1,
  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1Properties,
  XoAuthOidcPluginConfigurationSchemaAnyOfInnerAnyOf1PropertiesAdvanced,
  XoAuthOidcPluginConfigurationSchemaProperties,
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvanced,
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedDefault,
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedProperties,
  XoAuthOidcPluginConfigurationSchemaPropertiesAdvancedPropertiesAuthorizationURL,
  XoAuthOidcPluginManualAdvancedConfiguration,
  XoAuthSamlPluginConfiguration,
  XoAuthSamlPluginConfigurationSchema,
  XoAuthSamlPluginConfigurationSchemaProperties,
  XoAuthSamlPluginConfigurationSchemaPropertiesCert,
  XoBackupDiskPartition,
  XoBackupDiskPartitionType,
  XoBackupJobGeneralSettings,
  XoBackupJobLongTermRetention,
  XoBackupJobLongTermRetentionDaily,
  XoBackupReportsPluginConfiguration,
  XoBackupReportsPluginConfigurationSchema,
  XoBackupReportsPluginConfigurationSchemaProperties,
  XoBackupReportsPluginConfigurationSchemaPropertiesToMails,
  XoBackupReportsPluginTestData,
  XoBackupReportsPluginTestSchema,
  XoBackupReportsPluginTestSchemaProperties,
  XoBackupRepositoryBenchmark,
  XoGuiRoutes,
  XoIpmiSensorsPluginConfiguration,
  XoIpmiSensorsPluginConfigurationSchema,
  XoIpmiSensorsPluginConfigurationSchemaProperties,
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendors,
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner,
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInnerSensorRegexps,
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItems,
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsProperties,
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexps,
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsProperties,
  XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsItemsPropertiesSensorRegexpsPropertiesBmcStatus,
  XoIpmiSensorsPluginConfigurationVendorsInner,
  XoIpmiSensorsPluginConfigurationVendorsInnerSensorRegexps,
  XoListenerType,
  XoLoadBalancerPluginConfiguration,
  XoLoadBalancerPluginConfigurationAdvanced,
  XoLoadBalancerPluginConfigurationPlansInner,
  XoLoadBalancerPluginConfigurationPlansInnerBalanceVcpus,
  XoLoadBalancerPluginConfigurationPlansInnerThresholds,
  XoLoadBalancerPluginConfigurationSchema,
  XoLoadBalancerPluginConfigurationSchemaProperties,
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvanced,
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedDefault,
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedProperties,
  XoLoadBalancerPluginConfigurationSchemaPropertiesAdvancedPropertiesMaxConcurrentMigrations,
  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTags,
  XoLoadBalancerPluginConfigurationSchemaPropertiesIgnoredVmTagsItems,
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlans,
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItems,
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsProperties,
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpus,
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault,
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHosts,
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesExcludedHostsItems,
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesMode,
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPools,
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesPoolsItems,
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholds,
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsProperties,
  XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesThresholdsPropertiesCpu,
  XoMetadataBackupJobScheduleSettings,
  XoMirrorBackupGeneralSettings,
  XoNetboxPluginConfiguration,
  XoNetboxPluginConfigurationSchema,
  XoNetboxPluginConfigurationSchemaProperties,
  XoNetboxPluginConfigurationSchemaPropertiesAllowUnauthorized,
  XoNetboxPluginConfigurationSchemaPropertiesPools,
  XoNetboxPluginConfigurationSchemaPropertiesPoolsItems,
  XoNetboxPluginConfigurationSchemaPropertiesSyncInterval,
  XoOpenmetricsPluginConfiguration,
  XoOpenmetricsPluginConfigurationSchema,
  XoOpenmetricsPluginConfigurationSchemaProperties,
  XoPerfAlertPluginConfiguration,
  XoPerfAlertPluginConfigurationSchema,
  XoPerfAlertPluginConfigurationSchemaProperties,
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitors,
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItems,
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsProperties,
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerLevel,
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesAlarmTriggerPeriod,
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesComparator,
  XoPerfAlertPluginConfigurationSchemaPropertiesHostMonitorsItemsPropertiesVariableName,
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitors,
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItems,
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsProperties,
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuids,
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesUuidsItems,
  XoPerfAlertPluginConfigurationSchemaPropertiesSrMonitorsItemsPropertiesVariableName,
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitors,
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItems,
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsProperties,
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuids,
  XoPerfAlertPluginConfigurationSchemaPropertiesVmMonitorsItemsPropertiesUuidsItems,
  XoPerfAlertPluginHostMonitor,
  XoPerfAlertPluginMonitorSelection,
  XoPerfAlertPluginMonitorSelectionAnyOf,
  XoPerfAlertPluginMonitorSelectionAnyOf1,
  XoPerfAlertPluginMonitorSelectionSchema,
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf,
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1,
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1Properties,
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuids,
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInner,
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInnerAnyOf,
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf2,
  XoPerfAlertPluginMonitorSelectionSchemaAnyOf2Properties,
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfProperties,
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuids,
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInner,
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf,
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInnerAnyOf1,
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartMode,
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeAnyOfInner,
  XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesUuids,
  XoPerfAlertPluginMonitorSettingsCpuUsageOrMemoryUsage,
  XoPerfAlertPluginMonitorSettingsStorageUsage,
  XoPerfAlertPluginSrMonitor,
  XoPerfAlertPluginVmMonitor,
  XoPluginConfiguration,
  XoPluginTestData,
  XoSdnControllerPluginConfiguration,
  XoSdnControllerPluginConfigurationSchema,
  XoSdnControllerPluginConfigurationSchemaProperties,
  XoSdnControllerPluginConfigurationSchemaPropertiesOverrideCerts,
  XoSrHbaExport,
  XoSrIscsiIqnsExport,
  XoSrIscsiLunsExport,
  XoSrNfsExport,
  XoTask,
  XoTaskProperties,
  XoTestPluginPluginConfiguration,
  XoTestPluginPluginConfigurationSchema,
  XoTestPluginPluginConfigurationSchemaProperties,
  XoTestPluginPluginTestData,
  XoTestPluginPluginTestSchema,
  XoTestPluginPluginTestSchemaProperties,
  XoTransportEmailPluginConfiguration,
  XoTransportEmailPluginConfigurationFrom,
  XoTransportEmailPluginConfigurationSchema,
  XoTransportEmailPluginConfigurationSchemaProperties,
  XoTransportEmailPluginConfigurationSchemaPropertiesFrom,
  XoTransportEmailPluginConfigurationSchemaPropertiesFromProperties,
  XoTransportEmailPluginConfigurationSchemaPropertiesTransport,
  XoTransportEmailPluginConfigurationSchemaPropertiesTransportProperties,
  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesPort,
  XoTransportEmailPluginConfigurationSchemaPropertiesTransportPropertiesSecure,
  XoTransportEmailPluginConfigurationTransport,
  XoTransportEmailPluginConfigurationTransportSecure,
  XoTransportEmailPluginTestData,
  XoTransportEmailPluginTestSchema,
  XoTransportEmailPluginTestSchemaProperties,
  XoTransportIcinga2PluginConfiguration,
  XoTransportIcinga2PluginConfigurationSchema,
  XoTransportIcinga2PluginConfigurationSchemaProperties,
  XoTransportNagiosPluginConfiguration,
  XoTransportNagiosPluginConfigurationSchema,
  XoTransportNagiosPluginConfigurationSchemaProperties,
  XoTransportNagiosPluginConfigurationSchemaPropertiesHost,
  XoTransportNagiosPluginTestData,
  XoTransportNagiosPluginTestSchema,
  XoTransportNagiosPluginTestSchemaProperties,
  XoTransportSlackPluginConfiguration,
  XoTransportSlackPluginConfigurationSchema,
  XoTransportSlackPluginConfigurationSchemaProperties,
  XoTransportXmppPluginConfiguration,
  XoTransportXmppPluginConfigurationSchema,
  XoTransportXmppPluginConfigurationSchemaProperties,
  XoTransportXmppPluginConfigurationSchemaPropertiesPort,
  XoUsageReportPluginConfiguration,
  XoUsageReportPluginConfigurationSchema,
  XoUsageReportPluginConfigurationSchemaProperties,
  XoUsageReportPluginConfigurationSchemaPropertiesEmails,
  XoUsageReportPluginConfigurationSchemaPropertiesPeriodicity,
  XoV2vCluster,
  XoV2vDatacenter,
  XoV2vDatastore,
  XoV2vDisk,
  XoV2vHost,
  XoV2vInventory,
  XoV2vNic,
  XoV2vPortGroup,
  XoV2vStatus,
  XoV2vStatusVectura,
  XoV2vStatusVecturaVariantError,
  XoV2vStatusVecturaVariantSuccess,
  XoV2vVm,
  XoVmBackupJobGeneralSettings,
  XoWebHooksPluginConfiguration,
  XoWebHooksPluginConfigurationHooksInner,
  XoWebHooksPluginConfigurationSchema,
  XoWebHooksPluginConfigurationSchemaProperties,
  XoWebHooksPluginConfigurationSchemaPropertiesHooks,
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItems,
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsProperties,
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesFormat,
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesMethod,
  XoWebHooksPluginConfigurationSchemaPropertiesHooksItemsPropertiesType,
  XoaDashboard,
  XoaDashboardBackupRepositories,
  XoaDashboardBackups,
  XoaDashboardHostsStatus,
  XoaDashboardMissingPatches,
  XoaDashboardPoolsStatus,
  XoaDashboardResourcesOverview,
  XoaDashboardResourcesOverviewAnyOf,
  XoaDashboardStorageRepositories,
  XoaDashboardVmsStatus,
  XsPatches,
])
Serializers serializers = (_$serializers.toBuilder()
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(HOSTALLOWEDOPERATIONS)]),
        () => ListBuilder<HOSTALLOWEDOPERATIONS>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(XoBackupDiskPartition)]),
        () => ListBuilder<XoBackupDiskPartition>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltMap,
            [FullType(String), FullType(PoolRollingUpdateRecoveryStep)]),
        () => MapBuilder<String, PoolRollingUpdateRecoveryStep>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(PoolRollingUpdatePrecheck)]),
        () => ListBuilder<PoolRollingUpdatePrecheck>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(POOLALLOWEDOPERATIONS)]),
        () => ListBuilder<POOLALLOWEDOPERATIONS>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(BrandedPIF)]),
        () => ListBuilder<BrandedPIF>(),
      )
      ..addBuilderFactory(
        const FullType(
            BuiltList, [FullType(PluginsAuditRecordsGet200ResponseInner)]),
        () => ListBuilder<PluginsAuditRecordsGet200ResponseInner>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltMap, [FullType(String), FullType(BrandedBlob)]),
        () => MapBuilder<String, BrandedBlob>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList,
            [FullType(XoAuthOidcPluginConfigurationSchemaAnyOfInner)]),
        () => ListBuilder<XoAuthOidcPluginConfigurationSchemaAnyOfInner>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(BrandedPoolUpdate)]),
        () => ListBuilder<BrandedPoolUpdate>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltMap, [
          FullType(String),
          FullType(BuiltList, [FullType(double)])
        ]),
        () => MapBuilder<String, BuiltList<double>>(),
      )
      ..addBuilderFactory(
        const FullType(
            BuiltList, [FullType(XoLoadBalancerPluginConfigurationPlansInner)]),
        () => ListBuilder<XoLoadBalancerPluginConfigurationPlansInner>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(XoV2vCluster)]),
        () => ListBuilder<XoV2vCluster>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList,
            [FullType(PartialUnbrandXoVmTemplateTemplateInfoDisksInner)]),
        () => ListBuilder<PartialUnbrandXoVmTemplateTemplateInfoDisksInner>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(UnbrandCreateVmBodyVdisInner)]),
        () => ListBuilder<UnbrandCreateVmBodyVdisInner>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [
          FullType(PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner)
        ]),
        () => ListBuilder<
            PartialUnbrandAnyXoBackupArchiveVariantXoVmBackupDisksInner>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltMap, [
          FullType(String),
          FullType(RecordXoHostAtIdXapiHostStatsOrErrorRecordStringUnknownValue)
        ]),
        () => MapBuilder<String,
            RecordXoHostAtIdXapiHostStatsOrErrorRecordStringUnknownValue>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(UnbrandCreateVmBodyVifsInner)]),
        () => ListBuilder<UnbrandCreateVmBodyVifsInner>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [
          FullType(
              XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInner)
        ]),
        () => ListBuilder<
            XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesExcludeUuidsAnyOfInner>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(XoPerfAlertPluginVmMonitor)]),
        () => ListBuilder<XoPerfAlertPluginVmMonitor>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(DashboardBackupsInfoIssuesInner)]),
        () => ListBuilder<DashboardBackupsInfoIssuesInner>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltMap, [FullType(String), FullType.nullable(String)]),
        () => MapBuilder<String, String?>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(double)]),
        () => ListBuilder<double>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(BackupArchiveType)]),
        () => ListBuilder<BackupArchiveType>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(BrandedVM)]),
        () => ListBuilder<BrandedVM>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(BrandedHostCpu)]),
        () => ListBuilder<BrandedHostCpu>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(UnbrandXoAuthenticationToken)]),
        () => ListBuilder<UnbrandXoAuthenticationToken>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(BrandedPBD)]),
        () => ListBuilder<BrandedPBD>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList,
            [FullType(XoIpmiSensorsPluginConfigurationVendorsInner)]),
        () => ListBuilder<XoIpmiSensorsPluginConfigurationVendorsInner>(),
      )
      ..addBuilderFactory(
        const FullType(
            BuiltList, [FullType(PoolRollingUpdateRecoveryVmConflict)]),
        () => ListBuilder<PoolRollingUpdateRecoveryVmConflict>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(BrandedRepository)]),
        () => ListBuilder<BrandedRepository>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(PoolRollingUpdatePrecheckObject)]),
        () => ListBuilder<PoolRollingUpdatePrecheckObject>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType.nullable(JsonObject)]),
        () => ListBuilder<JsonObject>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(XoV2vPortGroup)]),
        () => ListBuilder<XoV2vPortGroup>(),
      )
      ..addBuilderFactory(
        const FullType(
            BuiltList, [FullType(GetBackupArchiveDiskFiles200ResponseInner)]),
        () => ListBuilder<GetBackupArchiveDiskFiles200ResponseInner>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(XoBackupRepositoryBenchmark)]),
        () => ListBuilder<XoBackupRepositoryBenchmark>(),
      )
      ..addBuilderFactory(
        const FullType(
            BuiltList, [FullType(PoolDashboardHostsTopFiveUsageRamInner)]),
        () => ListBuilder<PoolDashboardHostsTopFiveUsageRamInner>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltMap, [FullType(String), FullType(BrandedHost)]),
        () => MapBuilder<String, BrandedHost>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [
          FullType(
              XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner)
        ]),
        () => ListBuilder<
            XoIpmiSensorsPluginConfigurationSchemaPropertiesVendorsDefaultInner>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(XoV2vHost)]),
        () => ListBuilder<XoV2vHost>(),
      )
      ..addBuilderFactory(
        const FullType(
            BuiltList, [FullType(XoPerfAlertPluginMonitorSelectionSchema)]),
        () => ListBuilder<XoPerfAlertPluginMonitorSelectionSchema>(),
      )
      ..addBuilderFactory(
        const FullType(
            BuiltList, [FullType(PartialUnbrandXoHostCertificatesInner)]),
        () => ListBuilder<PartialUnbrandXoHostCertificatesInner>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(BrandedPUSB)]),
        () => ListBuilder<BrandedPUSB>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [
          FullType(
              XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeAnyOfInner)
        ]),
        () => ListBuilder<
            XoPerfAlertPluginMonitorSelectionSchemaAnyOfPropertiesSmartModeAnyOfInner>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [
          FullType(PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInner)
        ]),
        () => ListBuilder<
            PluginsIpmiSensorsHostsIdIpmiGet200ResponseSensorsInner>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [
          FullType(
              XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInner)
        ]),
        () => ListBuilder<
            XoPerfAlertPluginMonitorSelectionSchemaAnyOf1PropertiesUuidsAnyOfInner>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(BrandedHostCrashdump)]),
        () => ListBuilder<BrandedHostCrashdump>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(BrandedHostPatch)]),
        () => ListBuilder<BrandedHostPatch>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(BrandedV2vHost)]),
        () => ListBuilder<BrandedV2vHost>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(XoTask)]),
        () => ListBuilder<XoTask>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltMap, [FullType(String), FullType(JsonObject)]),
        () => MapBuilder<String, JsonObject>(),
      )
      ..addBuilderFactory(
        const FullType(
            BuiltList, [FullType(SimplifySafeOmitAnyPrivilegeIdOrRoleId)]),
        () => ListBuilder<SimplifySafeOmitAnyPrivilegeIdOrRoleId>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltMap, [FullType(String), FullType(String)]),
        () => MapBuilder<String, String>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(UnbrandVmDashboardBackupArchive)]),
        () => ListBuilder<UnbrandVmDashboardBackupArchive>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType.nullable(double)]),
        () => ListBuilder<double>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(XoAuthLdapPluginDomain)]),
        () => ListBuilder<XoAuthLdapPluginDomain>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(BrandedCertificate)]),
        () => ListBuilder<BrandedCertificate>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(XoV2vDatacenter)]),
        () => ListBuilder<XoV2vDatacenter>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(XoPerfAlertPluginSrMonitor)]),
        () => ListBuilder<XoPerfAlertPluginSrMonitor>(),
      )
      ..addBuilderFactory(
        const FullType(
            BuiltMap, [FullType(String), FullType(CreateBackupJobSchedule)]),
        () => MapBuilder<String, CreateBackupJobSchedule>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(XoV2vVm)]),
        () => ListBuilder<XoV2vVm>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(XoV2vDatastore)]),
        () => ListBuilder<XoV2vDatastore>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(BrandedPCI)]),
        () => ListBuilder<BrandedPCI>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(XoV2vNic)]),
        () => ListBuilder<XoV2vNic>(),
      )
      ..addBuilderFactory(
        const FullType(
            BuiltList, [FullType(PartialUnbrandXoBackupLogInfosInner)]),
        () => ListBuilder<PartialUnbrandXoBackupLogInfosInner>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltMap, [
          FullType(String),
          FullType(BuiltMap, [FullType(String), FullType(String)])
        ]),
        () => MapBuilder<String, BuiltMap<String, String>>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(XoV2vDisk)]),
        () => ListBuilder<XoV2vDisk>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(BrandedPGPU)]),
        () => ListBuilder<BrandedPGPU>(),
      )
      ..addBuilderFactory(
        const FullType(
            BuiltList, [FullType(PoolDashboardVmsTopFiveUsageRamInner)]),
        () => ListBuilder<PoolDashboardVmsTopFiveUsageRamInner>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltMap,
            [FullType(String), FullType(PoolRollingUpdateRecoveryHost)]),
        () => MapBuilder<String, PoolRollingUpdateRecoveryHost>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(num)]),
        () => ListBuilder<num>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(BrandedHost)]),
        () => ListBuilder<BrandedHost>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(UnbrandVmDashboardRun)]),
        () => ListBuilder<UnbrandVmDashboardRun>(),
      )
      ..addBuilderFactory(
        const FullType(
            BuiltList, [FullType(PoolRollingUpdateRecoveryUnrestoredItem)]),
        () => ListBuilder<PoolRollingUpdateRecoveryUnrestoredItem>(),
      )
      ..addBuilderFactory(
        const FullType(
            BuiltList, [FullType(PartialUnbrandXoUserPreferencesSshKeysInner)]),
        () => ListBuilder<PartialUnbrandXoUserPreferencesSshKeysInner>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(UPDATEGUIDANCES)]),
        () => ListBuilder<UPDATEGUIDANCES>(),
      )
      ..addBuilderFactory(
        const FullType(
            BuiltList, [FullType(PoolDashboardSrsTopFiveUsageInner)]),
        () => ListBuilder<PoolDashboardSrsTopFiveUsageInner>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(BrandedVDI)]),
        () => ListBuilder<BrandedVDI>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(JsonObject)]),
        () => ListBuilder<JsonObject>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(V2vStartVm)]),
        () => ListBuilder<V2vStartVm>(),
      )
      ..addBuilderFactory(
        const FullType(
            BuiltList, [FullType(XoWebHooksPluginConfigurationHooksInner)]),
        () => ListBuilder<XoWebHooksPluginConfigurationHooksInner>(),
      )
      ..addBuilderFactory(
        const FullType(
            BuiltList, [FullType(PoolRollingUpdateRecoveryOperatorChange)]),
        () => ListBuilder<PoolRollingUpdateRecoveryOperatorChange>(),
      )
      ..addBuilderFactory(
        const FullType(
            BuiltList, [FullType(PoolDashboardHostsTopFiveUsageCpuInner)]),
        () => ListBuilder<PoolDashboardHostsTopFiveUsageCpuInner>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(BrandedFeature)]),
        () => ListBuilder<BrandedFeature>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(XoPerfAlertPluginHostMonitor)]),
        () => ListBuilder<XoPerfAlertPluginHostMonitor>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(int)]),
        () => ListBuilder<int>(),
      )
      ..addBuilderFactory(
        const FullType(
            BuiltMap, [FullType(String), FullType.nullable(JsonObject)]),
        () => MapBuilder<String, JsonObject?>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(BrandedV2vDatastore)]),
        () => ListBuilder<BrandedV2vDatastore>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [
          FullType(
              XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault)
        ]),
        () => ListBuilder<
            XoLoadBalancerPluginConfigurationSchemaPropertiesPlansItemsPropertiesBalanceVcpusDefault>(),
      )
      ..addBuilderFactory(
        const FullType(BuiltList, [FullType(String)]),
        () => ListBuilder<String>(),
      )
      ..add(const OneOfSerializer())
      ..add(const AnyOfSerializer())
      ..add(const DateSerializer())
      ..add(Iso8601DateTimeSerializer()))
    .build();

Serializers standardSerializers = (serializers.toBuilder()
      ..addPlugin(OpenUnionJsonPlugin({
        CreateBackupJobBody,
        PartialUnbrandAnyXoBackupJob,
        PartialUnbrandAnyPrivilege,
        PartialUnbrandAnyXoBackupArchive,
        PartialUnbrandXoBrowserMediaSession,
        PartialUnbrandXoPlugin,
        PoolRollingUpdatePrecheckObject,
        SimplifySafeOmitAnyPrivilegeIdOrRoleId,
        UnbrandAnyXoBackupJob,
        UnbrandCreateVmBodyInstall,
        UnbrandAnyPrivilege,
        UnbrandAnyXoBackupArchive,
        UnbrandSafeOmitAnyPrivilegeId,
        UnbrandSafeOmitPartialAnyPrivilegeIdOrRoleIdOrSelectorAndSelector63AnyPrivilegeAtSelectorOrNull,
        UnbrandXoBrowserMediaSession,
        UnbrandXoPlugin,
        WithHrefPartialUnbrandAnyXoBackupJob,
        WithHrefPartialUnbrandAnyPrivilege,
        WithHrefPartialUnbrandAnyXoBackupArchive,
        WithHrefPartialUnbrandXoBrowserMediaSession,
        WithHrefPartialUnbrandXoPlugin,
        XoV2vStatusVectura
      }))
      ..addPlugin(StandardJsonPlugin()))
    .build();
