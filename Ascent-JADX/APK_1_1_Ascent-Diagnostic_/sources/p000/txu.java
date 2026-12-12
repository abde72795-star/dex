package p000;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class txu implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f87567c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f87568d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ byte f87569e;

    public /* synthetic */ txu(byte b) {
        this.f87567c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws Exception {
        icm icmVar;
        switch (this.f87567c) {
            case 0:
                String str = this.f87568d;
                byte b = this.f87569e;
                icm icmVarMo22282I1 = ((ubm) obj).mo22282I1(str);
                try {
                    icmVarMo22282I1.mo20062m(1, b);
                    ArrayList arrayList = new ArrayList();
                    while (icmVarMo22282I1.mo20060G1()) {
                        arrayList.add(icmVarMo22282I1.mo20059D3(0));
                    }
                    icmVarMo22282I1.close();
                    return arrayList;
                } catch (Throwable th) {
                    icmVarMo22282I1.close();
                    throw th;
                }
            default:
                String str2 = this.f87568d;
                byte b2 = this.f87569e;
                icm icmVarMo22282I2 = ((ubm) obj).mo22282I1(str2);
                try {
                    icmVarMo22282I2.mo20062m(1, b2);
                    int iM26171a = jcm.m26171a(icmVarMo22282I2, FacebookMediationAdapter.KEY_ID);
                    int iM26171a2 = jcm.m26171a(icmVarMo22282I2, "state");
                    int iM26171a3 = jcm.m26171a(icmVarMo22282I2, "worker_class_name");
                    int iM26171a4 = jcm.m26171a(icmVarMo22282I2, "input_merger_class_name");
                    int iM26171a5 = jcm.m26171a(icmVarMo22282I2, "input");
                    int iM26171a6 = jcm.m26171a(icmVarMo22282I2, "output");
                    int iM26171a7 = jcm.m26171a(icmVarMo22282I2, "initial_delay");
                    int iM26171a8 = jcm.m26171a(icmVarMo22282I2, "interval_duration");
                    int iM26171a9 = jcm.m26171a(icmVarMo22282I2, "flex_duration");
                    int iM26171a10 = jcm.m26171a(icmVarMo22282I2, "run_attempt_count");
                    int iM26171a11 = jcm.m26171a(icmVarMo22282I2, "backoff_policy");
                    int iM26171a12 = jcm.m26171a(icmVarMo22282I2, "backoff_delay_duration");
                    int iM26171a13 = jcm.m26171a(icmVarMo22282I2, "last_enqueue_time");
                    int iM26171a14 = jcm.m26171a(icmVarMo22282I2, "minimum_retention_duration");
                    int iM26171a15 = jcm.m26171a(icmVarMo22282I2, "schedule_requested_at");
                    int iM26171a16 = jcm.m26171a(icmVarMo22282I2, "run_in_foreground");
                    int iM26171a17 = jcm.m26171a(icmVarMo22282I2, "out_of_quota_policy");
                    int iM26171a18 = jcm.m26171a(icmVarMo22282I2, "period_count");
                    int iM26171a19 = jcm.m26171a(icmVarMo22282I2, "generation");
                    int iM26171a20 = jcm.m26171a(icmVarMo22282I2, "next_schedule_time_override");
                    int iM26171a21 = jcm.m26171a(icmVarMo22282I2, "next_schedule_time_override_generation");
                    int iM26171a22 = jcm.m26171a(icmVarMo22282I2, "stop_reason");
                    int iM26171a23 = jcm.m26171a(icmVarMo22282I2, "trace_tag");
                    int iM26171a24 = jcm.m26171a(icmVarMo22282I2, "backoff_on_system_interruptions");
                    int iM26171a25 = jcm.m26171a(icmVarMo22282I2, "required_network_type");
                    int iM26171a26 = jcm.m26171a(icmVarMo22282I2, "required_network_request");
                    int iM26171a27 = jcm.m26171a(icmVarMo22282I2, "requires_charging");
                    int iM26171a28 = jcm.m26171a(icmVarMo22282I2, "requires_device_idle");
                    int iM26171a29 = jcm.m26171a(icmVarMo22282I2, "requires_battery_not_low");
                    int iM26171a30 = jcm.m26171a(icmVarMo22282I2, "requires_storage_not_low");
                    int iM26171a31 = jcm.m26171a(icmVarMo22282I2, "trigger_content_update_delay");
                    int iM26171a32 = jcm.m26171a(icmVarMo22282I2, "trigger_max_content_delay");
                    int iM26171a33 = jcm.m26171a(icmVarMo22282I2, "content_uri_triggers");
                    ArrayList arrayList2 = new ArrayList();
                    while (icmVarMo22282I2.mo20060G1()) {
                        String strMo20059D3 = icmVarMo22282I2.mo20059D3(iM26171a);
                        ArrayList arrayList3 = arrayList2;
                        int i = iM26171a14;
                        mvu mvuVarM17727f = cyu.m17727f((int) icmVarMo22282I2.getLong(iM26171a2));
                        String strMo20059D4 = icmVarMo22282I2.mo20059D3(iM26171a3);
                        String strMo20059D5 = icmVarMo22282I2.mo20059D3(iM26171a4);
                        byte[] blob = icmVarMo22282I2.getBlob(iM26171a5);
                        lf6 lf6Var = lf6.f57666b;
                        lf6 lf6VarM27123a = kf6.m27123a(blob);
                        lf6 lf6VarM27123a2 = kf6.m27123a(icmVarMo22282I2.getBlob(iM26171a6));
                        long j = icmVarMo22282I2.getLong(iM26171a7);
                        long j2 = icmVarMo22282I2.getLong(iM26171a8);
                        long j3 = icmVarMo22282I2.getLong(iM26171a9);
                        int i2 = (int) icmVarMo22282I2.getLong(iM26171a10);
                        w62 w62VarM17724c = cyu.m17724c((int) icmVarMo22282I2.getLong(iM26171a11));
                        long j4 = icmVarMo22282I2.getLong(iM26171a12);
                        long j5 = icmVarMo22282I2.getLong(iM26171a13);
                        long j6 = icmVarMo22282I2.getLong(i);
                        int i3 = iM26171a15;
                        long j7 = icmVarMo22282I2.getLong(i3);
                        int i4 = iM26171a;
                        int i5 = iM26171a16;
                        boolean z = ((int) icmVarMo22282I2.getLong(i5)) != 0;
                        int i6 = iM26171a17;
                        int i7 = iM26171a2;
                        b4i b4iVarM17726e = cyu.m17726e((int) icmVarMo22282I2.getLong(i6));
                        int i8 = iM26171a18;
                        int i9 = iM26171a3;
                        int i10 = (int) icmVarMo22282I2.getLong(i8);
                        int i11 = iM26171a19;
                        int i12 = (int) icmVarMo22282I2.getLong(i11);
                        int i13 = iM26171a20;
                        long j8 = icmVarMo22282I2.getLong(i13);
                        int i14 = iM26171a21;
                        int i15 = (int) icmVarMo22282I2.getLong(i14);
                        int i16 = iM26171a22;
                        int i17 = (int) icmVarMo22282I2.getLong(i16);
                        int i18 = iM26171a23;
                        Boolean boolValueOf = null;
                        String strMo20059D6 = icmVarMo22282I2.isNull(i18) ? null : icmVarMo22282I2.mo20059D3(i18);
                        int i19 = iM26171a24;
                        Integer numValueOf = icmVarMo22282I2.isNull(i19) ? null : Integer.valueOf((int) icmVarMo22282I2.getLong(i19));
                        if (numValueOf != null) {
                            boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                        }
                        int i20 = iM26171a25;
                        Boolean bool = boolValueOf;
                        jyg jygVarM17725d = cyu.m17725d((int) icmVarMo22282I2.getLong(i20));
                        int i21 = iM26171a26;
                        xxg xxgVarM17731j = cyu.m17731j(icmVarMo22282I2.getBlob(i21));
                        iM26171a25 = i20;
                        iM26171a26 = i21;
                        int i22 = iM26171a27;
                        boolean z2 = ((int) icmVarMo22282I2.getLong(i22)) != 0;
                        iM26171a27 = i22;
                        int i23 = iM26171a28;
                        boolean z3 = ((int) icmVarMo22282I2.getLong(i23)) != 0;
                        int i24 = iM26171a29;
                        boolean z4 = ((int) icmVarMo22282I2.getLong(i24)) != 0;
                        iM26171a29 = i24;
                        int i25 = iM26171a30;
                        int i26 = iM26171a31;
                        int i27 = iM26171a32;
                        int i28 = iM26171a33;
                        iM26171a33 = i28;
                        icmVar = icmVarMo22282I2;
                        try {
                            arrayList3.add(new cxu(strMo20059D3, mvuVarM17727f, strMo20059D4, strMo20059D5, lf6VarM27123a, lf6VarM27123a2, j, j2, j3, new oh5(xxgVarM17731j, jygVarM17725d, z2, z3, z4, ((int) icmVarMo22282I2.getLong(i25)) != 0, icmVarMo22282I2.getLong(i26), icmVarMo22282I2.getLong(i27), cyu.m17722a(icmVarMo22282I2.getBlob(i28))), i2, w62VarM17724c, j4, j5, j6, j7, z, b4iVarM17726e, i10, i12, j8, i15, i17, strMo20059D6, bool));
                            arrayList2 = arrayList3;
                            icmVarMo22282I2 = icmVar;
                            iM26171a31 = i26;
                            iM26171a30 = i25;
                            iM26171a2 = i7;
                            iM26171a17 = i6;
                            iM26171a19 = i11;
                            iM26171a22 = i16;
                            iM26171a24 = i19;
                            iM26171a = i4;
                            iM26171a15 = i3;
                            iM26171a32 = i27;
                            iM26171a16 = i5;
                            iM26171a20 = i13;
                            iM26171a21 = i14;
                            iM26171a23 = i18;
                            iM26171a14 = i;
                            iM26171a28 = i23;
                            iM26171a3 = i9;
                            iM26171a18 = i8;
                        } catch (Throwable th2) {
                            th = th2;
                            icmVar.close();
                            throw th;
                        }
                        break;
                    }
                    icm icmVar2 = icmVarMo22282I2;
                    ArrayList arrayList4 = arrayList2;
                    icmVar2.close();
                    return arrayList4;
                } catch (Throwable th3) {
                    th = th3;
                    icmVar = icmVarMo22282I2;
                }
                break;
        }
    }
}
