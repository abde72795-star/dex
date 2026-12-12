package p000;

import kotlin.Unit;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rxu implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f81598c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ uxu f81599d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ cxu f81600e;

    public /* synthetic */ rxu(byte b) {
        this.f81598c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws Exception {
        switch (this.f81598c) {
            case 0:
                uxu uxuVar = this.f81599d;
                cxu cxuVar = this.f81600e;
                ubm ubmVar = (ubm) obj;
                sxu sxuVar = uxuVar.f90445c;
                sxuVar.getClass();
                icm icmVarMo22282I1 = ubmVar.mo22282I1("UPDATE OR ABORT `WorkSpec` SET `id` = ?,`state` = ?,`worker_class_name` = ?,`input_merger_class_name` = ?,`input` = ?,`output` = ?,`initial_delay` = ?,`interval_duration` = ?,`flex_duration` = ?,`run_attempt_count` = ?,`backoff_policy` = ?,`backoff_delay_duration` = ?,`last_enqueue_time` = ?,`minimum_retention_duration` = ?,`schedule_requested_at` = ?,`run_in_foreground` = ?,`out_of_quota_policy` = ?,`period_count` = ?,`generation` = ?,`next_schedule_time_override` = ?,`next_schedule_time_override_generation` = ?,`stop_reason` = ?,`trace_tag` = ?,`backoff_on_system_interruptions` = ?,`required_network_type` = ?,`required_network_request` = ?,`requires_charging` = ?,`requires_device_idle` = ?,`requires_battery_not_low` = ?,`requires_storage_not_low` = ?,`trigger_content_update_delay` = ?,`trigger_max_content_delay` = ?,`content_uri_triggers` = ? WHERE `id` = ?");
                try {
                    sxuVar.m35601a(icmVarMo22282I1, cxuVar);
                    icmVarMo22282I1.mo20060G1();
                    AutoCloseableKt.closeFinally(icmVarMo22282I1, null);
                    vbm.m37242a(ubmVar);
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AutoCloseableKt.closeFinally(icmVarMo22282I1, th);
                        throw th2;
                    }
                }
            default:
                uxu uxuVar2 = this.f81599d;
                cxu cxuVar2 = this.f81600e;
                uxuVar2.f90444b.m20629c((ubm) obj, cxuVar2);
                return Unit.INSTANCE;
        }
    }
}
