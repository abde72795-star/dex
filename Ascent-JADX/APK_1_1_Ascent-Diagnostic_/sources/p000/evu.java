package p000;

import androidx.work.impl.WorkDatabase_Impl;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.metadata.MediationMetaData;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class evu extends f7m {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ WorkDatabase_Impl f28009d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public evu(WorkDatabase_Impl workDatabase_Impl) {
        super(24, "08b926448d86528e697981ddd30459f7", "149fd8ad55885d3fe3549a37a0163243");
        this.f28009d = workDatabase_Impl;
    }

    @Override // p000.f7m
    /* JADX INFO: renamed from: a */
    public final void mo19907a(ubm ubmVar) {
        mcm.m29673a(ubmVar, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        mcm.m29673a(ubmVar, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)");
        mcm.m29673a(ubmVar, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)");
        mcm.m29673a(ubmVar, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `backoff_on_system_interruptions` INTEGER, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x'', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))");
        mcm.m29673a(ubmVar, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)");
        mcm.m29673a(ubmVar, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)");
        mcm.m29673a(ubmVar, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        mcm.m29673a(ubmVar, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)");
        mcm.m29673a(ubmVar, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        mcm.m29673a(ubmVar, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        mcm.m29673a(ubmVar, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)");
        mcm.m29673a(ubmVar, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        mcm.m29673a(ubmVar, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
        mcm.m29673a(ubmVar, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        mcm.m29673a(ubmVar, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '08b926448d86528e697981ddd30459f7')");
    }

    @Override // p000.f7m
    /* JADX INFO: renamed from: b */
    public final void mo19908b(ubm ubmVar) {
        mcm.m29673a(ubmVar, "DROP TABLE IF EXISTS `Dependency`");
        mcm.m29673a(ubmVar, "DROP TABLE IF EXISTS `WorkSpec`");
        mcm.m29673a(ubmVar, "DROP TABLE IF EXISTS `WorkTag`");
        mcm.m29673a(ubmVar, "DROP TABLE IF EXISTS `SystemIdInfo`");
        mcm.m29673a(ubmVar, "DROP TABLE IF EXISTS `WorkName`");
        mcm.m29673a(ubmVar, "DROP TABLE IF EXISTS `WorkProgress`");
        mcm.m29673a(ubmVar, "DROP TABLE IF EXISTS `Preference`");
    }

    @Override // p000.f7m
    /* JADX INFO: renamed from: c */
    public final void mo19909c() {
    }

    @Override // p000.f7m
    /* JADX INFO: renamed from: d */
    public final void mo19910d(ubm ubmVar) throws Exception {
        mcm.m29673a(ubmVar, "PRAGMA foreign_keys = ON");
        this.f28009d.internalInitInvalidationTracker(ubmVar);
    }

    @Override // p000.f7m
    /* JADX INFO: renamed from: e */
    public final void mo19911e() {
    }

    @Override // p000.f7m
    /* JADX INFO: renamed from: f */
    public final void mo19912f(ubm ubmVar) throws Exception {
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        icm icmVarMo22282I1 = ubmVar.mo22282I1("SELECT name FROM sqlite_master WHERE type = 'trigger'");
        while (icmVarMo22282I1.mo20060G1()) {
            try {
                listBuilderM27445r.add(icmVarMo22282I1.mo20059D3(0));
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AutoCloseableKt.closeFinally(icmVarMo22282I1, th);
                    throw th2;
                }
            }
        }
        AutoCloseableKt.closeFinally(icmVarMo22282I1, null);
        for (String str : CollectionsKt.m27442o(listBuilderM27445r)) {
            if (StringsKt__StringsJVMKt.startsWith$default(str, "room_fts_content_sync_", false, 2, null)) {
                mcm.m29673a(ubmVar, "DROP TRIGGER IF EXISTS " + str);
            }
        }
    }

    @Override // p000.f7m
    /* JADX INFO: renamed from: g */
    public final e7m mo19913g(ubm ubmVar) throws Exception {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("work_spec_id", new h4r(1, "work_spec_id", "TEXT", null, true, 1));
        linkedHashMap.put("prerequisite_id", new h4r(2, "prerequisite_id", "TEXT", null, true, 1));
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(new j4r("WorkSpec", "CASCADE", "CASCADE", CollectionsKt.listOf("work_spec_id"), CollectionsKt.listOf(FacebookMediationAdapter.KEY_ID)));
        linkedHashSet.add(new j4r("WorkSpec", "CASCADE", "CASCADE", CollectionsKt.listOf("prerequisite_id"), CollectionsKt.listOf(FacebookMediationAdapter.KEY_ID)));
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        linkedHashSet2.add(new k4r("index_Dependency_work_spec_id", false, CollectionsKt.listOf("work_spec_id"), CollectionsKt.listOf("ASC")));
        linkedHashSet2.add(new k4r("index_Dependency_prerequisite_id", false, CollectionsKt.listOf("prerequisite_id"), CollectionsKt.listOf("ASC")));
        l4r l4rVar = new l4r("Dependency", linkedHashMap, linkedHashSet, linkedHashSet2);
        l4r l4rVarM22823a = i4r.m22823a(ubmVar, "Dependency");
        if (!l4rVar.equals(l4rVarM22823a)) {
            return new e7m(false, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n" + l4rVar + "\n Found:\n" + l4rVarM22823a);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put(FacebookMediationAdapter.KEY_ID, new h4r(1, FacebookMediationAdapter.KEY_ID, "TEXT", null, true, 1));
        linkedHashMap2.put("state", new h4r(0, "state", "INTEGER", null, true, 1));
        linkedHashMap2.put("worker_class_name", new h4r(0, "worker_class_name", "TEXT", null, true, 1));
        linkedHashMap2.put("input_merger_class_name", new h4r(0, "input_merger_class_name", "TEXT", null, true, 1));
        linkedHashMap2.put("input", new h4r(0, "input", "BLOB", null, true, 1));
        linkedHashMap2.put("output", new h4r(0, "output", "BLOB", null, true, 1));
        linkedHashMap2.put("initial_delay", new h4r(0, "initial_delay", "INTEGER", null, true, 1));
        linkedHashMap2.put("interval_duration", new h4r(0, "interval_duration", "INTEGER", null, true, 1));
        linkedHashMap2.put("flex_duration", new h4r(0, "flex_duration", "INTEGER", null, true, 1));
        linkedHashMap2.put("run_attempt_count", new h4r(0, "run_attempt_count", "INTEGER", null, true, 1));
        linkedHashMap2.put("backoff_policy", new h4r(0, "backoff_policy", "INTEGER", null, true, 1));
        linkedHashMap2.put("backoff_delay_duration", new h4r(0, "backoff_delay_duration", "INTEGER", null, true, 1));
        linkedHashMap2.put("last_enqueue_time", new h4r(0, "last_enqueue_time", "INTEGER", "-1", true, 1));
        linkedHashMap2.put("minimum_retention_duration", new h4r(0, "minimum_retention_duration", "INTEGER", null, true, 1));
        linkedHashMap2.put("schedule_requested_at", new h4r(0, "schedule_requested_at", "INTEGER", null, true, 1));
        linkedHashMap2.put("run_in_foreground", new h4r(0, "run_in_foreground", "INTEGER", null, true, 1));
        linkedHashMap2.put("out_of_quota_policy", new h4r(0, "out_of_quota_policy", "INTEGER", null, true, 1));
        linkedHashMap2.put("period_count", new h4r(0, "period_count", "INTEGER", CommonUrlParts.Values.FALSE_INTEGER, true, 1));
        linkedHashMap2.put("generation", new h4r(0, "generation", "INTEGER", CommonUrlParts.Values.FALSE_INTEGER, true, 1));
        linkedHashMap2.put("next_schedule_time_override", new h4r(0, "next_schedule_time_override", "INTEGER", "9223372036854775807", true, 1));
        linkedHashMap2.put("next_schedule_time_override_generation", new h4r(0, "next_schedule_time_override_generation", "INTEGER", CommonUrlParts.Values.FALSE_INTEGER, true, 1));
        linkedHashMap2.put("stop_reason", new h4r(0, "stop_reason", "INTEGER", "-256", true, 1));
        linkedHashMap2.put("trace_tag", new h4r(0, "trace_tag", "TEXT", null, false, 1));
        linkedHashMap2.put("backoff_on_system_interruptions", new h4r(0, "backoff_on_system_interruptions", "INTEGER", null, false, 1));
        linkedHashMap2.put("required_network_type", new h4r(0, "required_network_type", "INTEGER", null, true, 1));
        linkedHashMap2.put("required_network_request", new h4r(0, "required_network_request", "BLOB", "x''", true, 1));
        linkedHashMap2.put("requires_charging", new h4r(0, "requires_charging", "INTEGER", null, true, 1));
        linkedHashMap2.put("requires_device_idle", new h4r(0, "requires_device_idle", "INTEGER", null, true, 1));
        linkedHashMap2.put("requires_battery_not_low", new h4r(0, "requires_battery_not_low", "INTEGER", null, true, 1));
        linkedHashMap2.put("requires_storage_not_low", new h4r(0, "requires_storage_not_low", "INTEGER", null, true, 1));
        linkedHashMap2.put("trigger_content_update_delay", new h4r(0, "trigger_content_update_delay", "INTEGER", null, true, 1));
        linkedHashMap2.put("trigger_max_content_delay", new h4r(0, "trigger_max_content_delay", "INTEGER", null, true, 1));
        linkedHashMap2.put("content_uri_triggers", new h4r(0, "content_uri_triggers", "BLOB", null, true, 1));
        LinkedHashSet linkedHashSet3 = new LinkedHashSet();
        LinkedHashSet linkedHashSet4 = new LinkedHashSet();
        linkedHashSet4.add(new k4r("index_WorkSpec_schedule_requested_at", false, CollectionsKt.listOf("schedule_requested_at"), CollectionsKt.listOf("ASC")));
        linkedHashSet4.add(new k4r("index_WorkSpec_last_enqueue_time", false, CollectionsKt.listOf("last_enqueue_time"), CollectionsKt.listOf("ASC")));
        l4r l4rVar2 = new l4r("WorkSpec", linkedHashMap2, linkedHashSet3, linkedHashSet4);
        l4r l4rVarM22823a2 = i4r.m22823a(ubmVar, "WorkSpec");
        if (!l4rVar2.equals(l4rVarM22823a2)) {
            return new e7m(false, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n" + l4rVar2 + "\n Found:\n" + l4rVarM22823a2);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        linkedHashMap3.put("tag", new h4r(1, "tag", "TEXT", null, true, 1));
        linkedHashMap3.put("work_spec_id", new h4r(2, "work_spec_id", "TEXT", null, true, 1));
        LinkedHashSet linkedHashSet5 = new LinkedHashSet();
        linkedHashSet5.add(new j4r("WorkSpec", "CASCADE", "CASCADE", CollectionsKt.listOf("work_spec_id"), CollectionsKt.listOf(FacebookMediationAdapter.KEY_ID)));
        LinkedHashSet linkedHashSet6 = new LinkedHashSet();
        linkedHashSet6.add(new k4r("index_WorkTag_work_spec_id", false, CollectionsKt.listOf("work_spec_id"), CollectionsKt.listOf("ASC")));
        l4r l4rVar3 = new l4r("WorkTag", linkedHashMap3, linkedHashSet5, linkedHashSet6);
        l4r l4rVarM22823a3 = i4r.m22823a(ubmVar, "WorkTag");
        if (!l4rVar3.equals(l4rVarM22823a3)) {
            return new e7m(false, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n" + l4rVar3 + "\n Found:\n" + l4rVarM22823a3);
        }
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        linkedHashMap4.put("work_spec_id", new h4r(1, "work_spec_id", "TEXT", null, true, 1));
        linkedHashMap4.put("generation", new h4r(2, "generation", "INTEGER", CommonUrlParts.Values.FALSE_INTEGER, true, 1));
        linkedHashMap4.put("system_id", new h4r(0, "system_id", "INTEGER", null, true, 1));
        LinkedHashSet linkedHashSet7 = new LinkedHashSet();
        linkedHashSet7.add(new j4r("WorkSpec", "CASCADE", "CASCADE", CollectionsKt.listOf("work_spec_id"), CollectionsKt.listOf(FacebookMediationAdapter.KEY_ID)));
        l4r l4rVar4 = new l4r("SystemIdInfo", linkedHashMap4, linkedHashSet7, new LinkedHashSet());
        l4r l4rVarM22823a4 = i4r.m22823a(ubmVar, "SystemIdInfo");
        if (!l4rVar4.equals(l4rVarM22823a4)) {
            return new e7m(false, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n" + l4rVar4 + "\n Found:\n" + l4rVarM22823a4);
        }
        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
        linkedHashMap5.put(MediationMetaData.KEY_NAME, new h4r(1, MediationMetaData.KEY_NAME, "TEXT", null, true, 1));
        linkedHashMap5.put("work_spec_id", new h4r(2, "work_spec_id", "TEXT", null, true, 1));
        LinkedHashSet linkedHashSet8 = new LinkedHashSet();
        linkedHashSet8.add(new j4r("WorkSpec", "CASCADE", "CASCADE", CollectionsKt.listOf("work_spec_id"), CollectionsKt.listOf(FacebookMediationAdapter.KEY_ID)));
        LinkedHashSet linkedHashSet9 = new LinkedHashSet();
        linkedHashSet9.add(new k4r("index_WorkName_work_spec_id", false, CollectionsKt.listOf("work_spec_id"), CollectionsKt.listOf("ASC")));
        l4r l4rVar5 = new l4r("WorkName", linkedHashMap5, linkedHashSet8, linkedHashSet9);
        l4r l4rVarM22823a5 = i4r.m22823a(ubmVar, "WorkName");
        if (!l4rVar5.equals(l4rVarM22823a5)) {
            return new e7m(false, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n" + l4rVar5 + "\n Found:\n" + l4rVarM22823a5);
        }
        LinkedHashMap linkedHashMap6 = new LinkedHashMap();
        linkedHashMap6.put("work_spec_id", new h4r(1, "work_spec_id", "TEXT", null, true, 1));
        linkedHashMap6.put("progress", new h4r(0, "progress", "BLOB", null, true, 1));
        LinkedHashSet linkedHashSet10 = new LinkedHashSet();
        linkedHashSet10.add(new j4r("WorkSpec", "CASCADE", "CASCADE", CollectionsKt.listOf("work_spec_id"), CollectionsKt.listOf(FacebookMediationAdapter.KEY_ID)));
        l4r l4rVar6 = new l4r("WorkProgress", linkedHashMap6, linkedHashSet10, new LinkedHashSet());
        l4r l4rVarM22823a6 = i4r.m22823a(ubmVar, "WorkProgress");
        if (!l4rVar6.equals(l4rVarM22823a6)) {
            return new e7m(false, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n" + l4rVar6 + "\n Found:\n" + l4rVarM22823a6);
        }
        LinkedHashMap linkedHashMap7 = new LinkedHashMap();
        linkedHashMap7.put("key", new h4r(1, "key", "TEXT", null, true, 1));
        linkedHashMap7.put("long_value", new h4r(0, "long_value", "INTEGER", null, false, 1));
        l4r l4rVar7 = new l4r("Preference", linkedHashMap7, new LinkedHashSet(), new LinkedHashSet());
        l4r l4rVarM22823a7 = i4r.m22823a(ubmVar, "Preference");
        if (l4rVar7.equals(l4rVarM22823a7)) {
            return new e7m(true, null);
        }
        return new e7m(false, "Preference(androidx.work.impl.model.Preference).\n Expected:\n" + l4rVar7 + "\n Found:\n" + l4rVarM22823a7);
    }
}
