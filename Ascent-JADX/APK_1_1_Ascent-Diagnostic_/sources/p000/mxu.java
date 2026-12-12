package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mxu implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f61889c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f61890d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ uxu f61891e;

    public /* synthetic */ mxu(byte b) {
        this.f61889c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws Exception {
        int i = 17;
        int i2 = 16;
        int i3 = 15;
        int i4 = 14;
        int i5 = 3;
        int i6 = 2;
        int i7 = 1;
        switch (this.f61889c) {
            case 0:
                String str = this.f61890d;
                uxu uxuVar = this.f61891e;
                ubm ubmVar = (ubm) obj;
                icm icmVarMo22282I1 = ubmVar.mo22282I1("SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason, worker_class_name FROM workspec WHERE id IN\n            (SELECT work_spec_id FROM worktag WHERE tag=?)");
                try {
                    icmVarMo22282I1.mo20061i2(1, str);
                    xa1 xa1Var = new xa1(0);
                    xa1 xa1Var2 = new xa1(0);
                    while (icmVarMo22282I1.mo20060G1()) {
                        String strMo20059D3 = icmVarMo22282I1.mo20059D3(0);
                        if (!xa1Var.containsKey(strMo20059D3)) {
                            xa1Var.put(strMo20059D3, new ArrayList());
                        }
                        String strMo20059D4 = icmVarMo22282I1.mo20059D3(0);
                        if (!xa1Var2.containsKey(strMo20059D4)) {
                            xa1Var2.put(strMo20059D4, new ArrayList());
                        }
                    }
                    icmVarMo22282I1.reset();
                    uxuVar.m36990b(ubmVar, xa1Var);
                    uxuVar.m36989a(ubmVar, xa1Var2);
                    ArrayList arrayList = new ArrayList();
                    while (icmVarMo22282I1.mo20060G1()) {
                        String strMo20059D5 = icmVarMo22282I1.mo20059D3(0);
                        mvu mvuVarM17727f = cyu.m17727f((int) icmVarMo22282I1.getLong(i7));
                        byte[] blob = icmVarMo22282I1.getBlob(2);
                        lf6 lf6Var = lf6.f57666b;
                        lf6 lf6VarM27123a = kf6.m27123a(blob);
                        int i8 = (int) icmVarMo22282I1.getLong(3);
                        int i9 = (int) icmVarMo22282I1.getLong(4);
                        arrayList.add(new bxu(strMo20059D5, mvuVarM17727f, lf6VarM27123a, icmVarMo22282I1.getLong(14), icmVarMo22282I1.getLong(15), icmVarMo22282I1.getLong(16), new oh5(cyu.m17731j(icmVarMo22282I1.getBlob(6)), cyu.m17725d((int) icmVarMo22282I1.getLong(5)), ((int) icmVarMo22282I1.getLong(7)) != 0, ((int) icmVarMo22282I1.getLong(8)) != 0, ((int) icmVarMo22282I1.getLong(9)) != 0, ((int) icmVarMo22282I1.getLong(10)) != 0, icmVarMo22282I1.getLong(11), icmVarMo22282I1.getLong(12), cyu.m17722a(icmVarMo22282I1.getBlob(13))), i8, cyu.m17724c((int) icmVarMo22282I1.getLong(17)), icmVarMo22282I1.getLong(18), icmVarMo22282I1.getLong(19), (int) icmVarMo22282I1.getLong(20), i9, icmVarMo22282I1.getLong(21), (int) icmVarMo22282I1.getLong(22), (List) MapsKt.getValue(xa1Var, icmVarMo22282I1.mo20059D3(0)), icmVarMo22282I1.mo20059D3(23), (List) MapsKt.getValue(xa1Var2, icmVarMo22282I1.mo20059D3(0))));
                        i7 = 1;
                        break;
                    }
                    return arrayList;
                } finally {
                    icmVarMo22282I1.close();
                }
            default:
                String str2 = this.f61890d;
                uxu uxuVar2 = this.f61891e;
                ubm ubmVar2 = (ubm) obj;
                icm icmVarMo22282I2 = ubmVar2.mo22282I1("SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason, worker_class_name FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)");
                try {
                    icmVarMo22282I2.mo20061i2(1, str2);
                    xa1 xa1Var3 = new xa1(0);
                    xa1 xa1Var4 = new xa1(0);
                    while (icmVarMo22282I2.mo20060G1()) {
                        String strMo20059D6 = icmVarMo22282I2.mo20059D3(0);
                        if (!xa1Var3.containsKey(strMo20059D6)) {
                            xa1Var3.put(strMo20059D6, new ArrayList());
                        }
                        String strMo20059D7 = icmVarMo22282I2.mo20059D3(0);
                        if (!xa1Var4.containsKey(strMo20059D7)) {
                            xa1Var4.put(strMo20059D7, new ArrayList());
                        }
                    }
                    icmVarMo22282I2.reset();
                    uxuVar2.m36990b(ubmVar2, xa1Var3);
                    uxuVar2.m36989a(ubmVar2, xa1Var4);
                    ArrayList arrayList2 = new ArrayList();
                    while (icmVarMo22282I2.mo20060G1()) {
                        String strMo20059D8 = icmVarMo22282I2.mo20059D3(0);
                        mvu mvuVarM17727f2 = cyu.m17727f((int) icmVarMo22282I2.getLong(1));
                        byte[] blob2 = icmVarMo22282I2.getBlob(i6);
                        lf6 lf6Var2 = lf6.f57666b;
                        lf6 lf6VarM27123a2 = kf6.m27123a(blob2);
                        int i10 = (int) icmVarMo22282I2.getLong(i5);
                        int i11 = (int) icmVarMo22282I2.getLong(4);
                        arrayList2.add(new bxu(strMo20059D8, mvuVarM17727f2, lf6VarM27123a2, icmVarMo22282I2.getLong(i4), icmVarMo22282I2.getLong(i3), icmVarMo22282I2.getLong(i2), new oh5(cyu.m17731j(icmVarMo22282I2.getBlob(6)), cyu.m17725d((int) icmVarMo22282I2.getLong(5)), ((int) icmVarMo22282I2.getLong(7)) != 0, ((int) icmVarMo22282I2.getLong(8)) != 0, ((int) icmVarMo22282I2.getLong(9)) != 0, ((int) icmVarMo22282I2.getLong(10)) != 0, icmVarMo22282I2.getLong(11), icmVarMo22282I2.getLong(12), cyu.m17722a(icmVarMo22282I2.getBlob(13))), i10, cyu.m17724c((int) icmVarMo22282I2.getLong(i)), icmVarMo22282I2.getLong(18), icmVarMo22282I2.getLong(19), (int) icmVarMo22282I2.getLong(20), i11, icmVarMo22282I2.getLong(21), (int) icmVarMo22282I2.getLong(22), (List) MapsKt.getValue(xa1Var3, icmVarMo22282I2.mo20059D3(0)), icmVarMo22282I2.mo20059D3(23), (List) MapsKt.getValue(xa1Var4, icmVarMo22282I2.mo20059D3(0))));
                        i = 17;
                        i2 = 16;
                        i3 = 15;
                        i4 = 14;
                        i5 = 3;
                        i6 = 2;
                        break;
                    }
                    return arrayList2;
                } finally {
                    icmVarMo22282I2.close();
                }
        }
    }
}
