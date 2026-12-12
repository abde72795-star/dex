package p000;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kxu implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f56042c;

    public /* synthetic */ kxu(byte b) {
        this.f56042c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws Exception {
        Boolean boolValueOf;
        Boolean boolValueOf2;
        Boolean boolValueOf3;
        switch (this.f56042c) {
            case 0:
                icm icmVarMo22282I1 = ((ubm) obj).mo22282I1("SELECT * FROM workspec WHERE state=1");
                try {
                    int iM26171a = jcm.m26171a(icmVarMo22282I1, FacebookMediationAdapter.KEY_ID);
                    int iM26171a2 = jcm.m26171a(icmVarMo22282I1, "state");
                    int iM26171a3 = jcm.m26171a(icmVarMo22282I1, "worker_class_name");
                    int iM26171a4 = jcm.m26171a(icmVarMo22282I1, "input_merger_class_name");
                    int iM26171a5 = jcm.m26171a(icmVarMo22282I1, "input");
                    int iM26171a6 = jcm.m26171a(icmVarMo22282I1, "output");
                    int iM26171a7 = jcm.m26171a(icmVarMo22282I1, "initial_delay");
                    int iM26171a8 = jcm.m26171a(icmVarMo22282I1, "interval_duration");
                    int iM26171a9 = jcm.m26171a(icmVarMo22282I1, "flex_duration");
                    int iM26171a10 = jcm.m26171a(icmVarMo22282I1, "run_attempt_count");
                    int iM26171a11 = jcm.m26171a(icmVarMo22282I1, "backoff_policy");
                    int iM26171a12 = jcm.m26171a(icmVarMo22282I1, "backoff_delay_duration");
                    int iM26171a13 = jcm.m26171a(icmVarMo22282I1, "last_enqueue_time");
                    int iM26171a14 = jcm.m26171a(icmVarMo22282I1, "minimum_retention_duration");
                    int iM26171a15 = jcm.m26171a(icmVarMo22282I1, "schedule_requested_at");
                    int iM26171a16 = jcm.m26171a(icmVarMo22282I1, "run_in_foreground");
                    int iM26171a17 = jcm.m26171a(icmVarMo22282I1, "out_of_quota_policy");
                    int iM26171a18 = jcm.m26171a(icmVarMo22282I1, "period_count");
                    int iM26171a19 = jcm.m26171a(icmVarMo22282I1, "generation");
                    int iM26171a20 = jcm.m26171a(icmVarMo22282I1, "next_schedule_time_override");
                    int iM26171a21 = jcm.m26171a(icmVarMo22282I1, "next_schedule_time_override_generation");
                    int iM26171a22 = jcm.m26171a(icmVarMo22282I1, "stop_reason");
                    int iM26171a23 = jcm.m26171a(icmVarMo22282I1, "trace_tag");
                    int iM26171a24 = jcm.m26171a(icmVarMo22282I1, "backoff_on_system_interruptions");
                    int iM26171a25 = jcm.m26171a(icmVarMo22282I1, "required_network_type");
                    int iM26171a26 = jcm.m26171a(icmVarMo22282I1, "required_network_request");
                    int iM26171a27 = jcm.m26171a(icmVarMo22282I1, "requires_charging");
                    int iM26171a28 = jcm.m26171a(icmVarMo22282I1, "requires_device_idle");
                    int iM26171a29 = jcm.m26171a(icmVarMo22282I1, "requires_battery_not_low");
                    int iM26171a30 = jcm.m26171a(icmVarMo22282I1, "requires_storage_not_low");
                    int iM26171a31 = jcm.m26171a(icmVarMo22282I1, "trigger_content_update_delay");
                    int iM26171a32 = jcm.m26171a(icmVarMo22282I1, "trigger_max_content_delay");
                    int iM26171a33 = jcm.m26171a(icmVarMo22282I1, "content_uri_triggers");
                    ArrayList arrayList = new ArrayList();
                    while (icmVarMo22282I1.mo20060G1()) {
                        String strMo20059D3 = icmVarMo22282I1.mo20059D3(iM26171a);
                        int i = iM26171a14;
                        int i2 = iM26171a12;
                        mvu mvuVarM17727f = cyu.m17727f((int) icmVarMo22282I1.getLong(iM26171a2));
                        String strMo20059D4 = icmVarMo22282I1.mo20059D3(iM26171a3);
                        String strMo20059D5 = icmVarMo22282I1.mo20059D3(iM26171a4);
                        byte[] blob = icmVarMo22282I1.getBlob(iM26171a5);
                        lf6 lf6Var = lf6.f57666b;
                        lf6 lf6VarM27123a = kf6.m27123a(blob);
                        lf6 lf6VarM27123a2 = kf6.m27123a(icmVarMo22282I1.getBlob(iM26171a6));
                        long j = icmVarMo22282I1.getLong(iM26171a7);
                        long j2 = icmVarMo22282I1.getLong(iM26171a8);
                        long j3 = icmVarMo22282I1.getLong(iM26171a9);
                        int i3 = (int) icmVarMo22282I1.getLong(iM26171a10);
                        int i4 = iM26171a4;
                        int i5 = iM26171a3;
                        w62 w62VarM17724c = cyu.m17724c((int) icmVarMo22282I1.getLong(iM26171a11));
                        long j4 = icmVarMo22282I1.getLong(i2);
                        long j5 = icmVarMo22282I1.getLong(iM26171a13);
                        long j6 = icmVarMo22282I1.getLong(i);
                        int i6 = iM26171a15;
                        long j7 = icmVarMo22282I1.getLong(i6);
                        iM26171a15 = i6;
                        int i7 = iM26171a16;
                        int i8 = iM26171a2;
                        boolean z = ((int) icmVarMo22282I1.getLong(i7)) != 0;
                        int i9 = iM26171a17;
                        int i10 = iM26171a;
                        b4i b4iVarM17726e = cyu.m17726e((int) icmVarMo22282I1.getLong(i9));
                        int i11 = iM26171a18;
                        int i12 = (int) icmVarMo22282I1.getLong(i11);
                        int i13 = iM26171a19;
                        int i14 = (int) icmVarMo22282I1.getLong(i13);
                        int i15 = iM26171a20;
                        long j8 = icmVarMo22282I1.getLong(i15);
                        int i16 = iM26171a21;
                        int i17 = (int) icmVarMo22282I1.getLong(i16);
                        iM26171a21 = i16;
                        iM26171a22 = iM26171a22;
                        int i18 = (int) icmVarMo22282I1.getLong(iM26171a22);
                        iM26171a23 = iM26171a23;
                        String strMo20059D6 = icmVarMo22282I1.isNull(iM26171a23) ? null : icmVarMo22282I1.mo20059D3(iM26171a23);
                        int i19 = iM26171a24;
                        Integer numValueOf = icmVarMo22282I1.isNull(i19) ? null : Integer.valueOf((int) icmVarMo22282I1.getLong(i19));
                        if (numValueOf != null) {
                            boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                        } else {
                            boolValueOf = null;
                        }
                        int i20 = iM26171a25;
                        jyg jygVarM17725d = cyu.m17725d((int) icmVarMo22282I1.getLong(i20));
                        int i21 = iM26171a26;
                        xxg xxgVarM17731j = cyu.m17731j(icmVarMo22282I1.getBlob(i21));
                        int i22 = iM26171a27;
                        boolean z2 = ((int) icmVarMo22282I1.getLong(i22)) != 0;
                        int i23 = iM26171a28;
                        boolean z3 = ((int) icmVarMo22282I1.getLong(i23)) != 0;
                        int i24 = iM26171a29;
                        boolean z4 = ((int) icmVarMo22282I1.getLong(i24)) != 0;
                        iM26171a29 = i24;
                        int i25 = iM26171a30;
                        int i26 = iM26171a31;
                        int i27 = iM26171a32;
                        iM26171a31 = i26;
                        int i28 = iM26171a33;
                        arrayList.add(new cxu(strMo20059D3, mvuVarM17727f, strMo20059D4, strMo20059D5, lf6VarM27123a, lf6VarM27123a2, j, j2, j3, new oh5(xxgVarM17731j, jygVarM17725d, z2, z3, z4, ((int) icmVarMo22282I1.getLong(i25)) != 0, icmVarMo22282I1.getLong(i26), icmVarMo22282I1.getLong(i27), cyu.m17722a(icmVarMo22282I1.getBlob(i28))), i3, w62VarM17724c, j4, j5, j6, j7, z, b4iVarM17726e, i12, i14, j8, i17, i18, strMo20059D6, boolValueOf));
                        iM26171a28 = i23;
                        iM26171a = i10;
                        iM26171a17 = i9;
                        iM26171a18 = i11;
                        iM26171a19 = i13;
                        iM26171a20 = i15;
                        iM26171a24 = i19;
                        iM26171a25 = i20;
                        iM26171a26 = i21;
                        iM26171a27 = i22;
                        iM26171a33 = i28;
                        iM26171a32 = i27;
                        iM26171a30 = i25;
                        iM26171a3 = i5;
                        iM26171a2 = i8;
                        iM26171a12 = i2;
                        iM26171a14 = i;
                        iM26171a4 = i4;
                        iM26171a16 = i7;
                        break;
                    }
                    return arrayList;
                } finally {
                    icmVarMo22282I1.close();
                }
            case 1:
                icm icmVarMo22282I2 = ((ubm) obj).mo22282I1("SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1");
                try {
                    int iM26171a34 = jcm.m26171a(icmVarMo22282I2, FacebookMediationAdapter.KEY_ID);
                    int iM26171a35 = jcm.m26171a(icmVarMo22282I2, "state");
                    int iM26171a36 = jcm.m26171a(icmVarMo22282I2, "worker_class_name");
                    int iM26171a37 = jcm.m26171a(icmVarMo22282I2, "input_merger_class_name");
                    int iM26171a38 = jcm.m26171a(icmVarMo22282I2, "input");
                    int iM26171a39 = jcm.m26171a(icmVarMo22282I2, "output");
                    int iM26171a40 = jcm.m26171a(icmVarMo22282I2, "initial_delay");
                    int iM26171a41 = jcm.m26171a(icmVarMo22282I2, "interval_duration");
                    int iM26171a42 = jcm.m26171a(icmVarMo22282I2, "flex_duration");
                    int iM26171a43 = jcm.m26171a(icmVarMo22282I2, "run_attempt_count");
                    int iM26171a44 = jcm.m26171a(icmVarMo22282I2, "backoff_policy");
                    int iM26171a45 = jcm.m26171a(icmVarMo22282I2, "backoff_delay_duration");
                    int iM26171a46 = jcm.m26171a(icmVarMo22282I2, "last_enqueue_time");
                    int iM26171a47 = jcm.m26171a(icmVarMo22282I2, "minimum_retention_duration");
                    int iM26171a48 = jcm.m26171a(icmVarMo22282I2, "schedule_requested_at");
                    int iM26171a49 = jcm.m26171a(icmVarMo22282I2, "run_in_foreground");
                    int iM26171a50 = jcm.m26171a(icmVarMo22282I2, "out_of_quota_policy");
                    int iM26171a51 = jcm.m26171a(icmVarMo22282I2, "period_count");
                    int iM26171a52 = jcm.m26171a(icmVarMo22282I2, "generation");
                    int iM26171a53 = jcm.m26171a(icmVarMo22282I2, "next_schedule_time_override");
                    int iM26171a54 = jcm.m26171a(icmVarMo22282I2, "next_schedule_time_override_generation");
                    int iM26171a55 = jcm.m26171a(icmVarMo22282I2, "stop_reason");
                    int iM26171a56 = jcm.m26171a(icmVarMo22282I2, "trace_tag");
                    int iM26171a57 = jcm.m26171a(icmVarMo22282I2, "backoff_on_system_interruptions");
                    int iM26171a58 = jcm.m26171a(icmVarMo22282I2, "required_network_type");
                    int iM26171a59 = jcm.m26171a(icmVarMo22282I2, "required_network_request");
                    int iM26171a60 = jcm.m26171a(icmVarMo22282I2, "requires_charging");
                    int iM26171a61 = jcm.m26171a(icmVarMo22282I2, "requires_device_idle");
                    int iM26171a62 = jcm.m26171a(icmVarMo22282I2, "requires_battery_not_low");
                    int iM26171a63 = jcm.m26171a(icmVarMo22282I2, "requires_storage_not_low");
                    int iM26171a64 = jcm.m26171a(icmVarMo22282I2, "trigger_content_update_delay");
                    int iM26171a65 = jcm.m26171a(icmVarMo22282I2, "trigger_max_content_delay");
                    int iM26171a66 = jcm.m26171a(icmVarMo22282I2, "content_uri_triggers");
                    ArrayList arrayList2 = new ArrayList();
                    while (icmVarMo22282I2.mo20060G1()) {
                        String strMo20059D7 = icmVarMo22282I2.mo20059D3(iM26171a34);
                        int i29 = iM26171a47;
                        ArrayList arrayList3 = arrayList2;
                        mvu mvuVarM17727f2 = cyu.m17727f((int) icmVarMo22282I2.getLong(iM26171a35));
                        String strMo20059D8 = icmVarMo22282I2.mo20059D3(iM26171a36);
                        String strMo20059D9 = icmVarMo22282I2.mo20059D3(iM26171a37);
                        byte[] blob2 = icmVarMo22282I2.getBlob(iM26171a38);
                        lf6 lf6Var2 = lf6.f57666b;
                        lf6 lf6VarM27123a3 = kf6.m27123a(blob2);
                        lf6 lf6VarM27123a4 = kf6.m27123a(icmVarMo22282I2.getBlob(iM26171a39));
                        long j9 = icmVarMo22282I2.getLong(iM26171a40);
                        long j10 = icmVarMo22282I2.getLong(iM26171a41);
                        long j11 = icmVarMo22282I2.getLong(iM26171a42);
                        int i30 = (int) icmVarMo22282I2.getLong(iM26171a43);
                        int i31 = iM26171a37;
                        int i32 = iM26171a36;
                        w62 w62VarM17724c2 = cyu.m17724c((int) icmVarMo22282I2.getLong(iM26171a44));
                        long j12 = icmVarMo22282I2.getLong(iM26171a45);
                        long j13 = icmVarMo22282I2.getLong(iM26171a46);
                        long j14 = icmVarMo22282I2.getLong(i29);
                        int i33 = iM26171a48;
                        long j15 = icmVarMo22282I2.getLong(i33);
                        iM26171a48 = i33;
                        int i34 = iM26171a49;
                        boolean z5 = ((int) icmVarMo22282I2.getLong(i34)) != 0;
                        int i35 = iM26171a50;
                        int i36 = iM26171a35;
                        b4i b4iVarM17726e2 = cyu.m17726e((int) icmVarMo22282I2.getLong(i35));
                        int i37 = iM26171a51;
                        int i38 = iM26171a34;
                        int i39 = (int) icmVarMo22282I2.getLong(i37);
                        int i40 = iM26171a52;
                        int i41 = (int) icmVarMo22282I2.getLong(i40);
                        long j16 = icmVarMo22282I2.getLong(iM26171a53);
                        int i42 = iM26171a54;
                        int i43 = (int) icmVarMo22282I2.getLong(i42);
                        iM26171a54 = i42;
                        iM26171a55 = iM26171a55;
                        int i44 = (int) icmVarMo22282I2.getLong(iM26171a55);
                        iM26171a56 = iM26171a56;
                        String strMo20059D10 = icmVarMo22282I2.isNull(iM26171a56) ? null : icmVarMo22282I2.mo20059D3(iM26171a56);
                        int i45 = iM26171a57;
                        Integer numValueOf2 = icmVarMo22282I2.isNull(i45) ? null : Integer.valueOf((int) icmVarMo22282I2.getLong(i45));
                        if (numValueOf2 != null) {
                            boolValueOf2 = Boolean.valueOf(numValueOf2.intValue() != 0);
                        } else {
                            boolValueOf2 = null;
                        }
                        int i46 = iM26171a58;
                        jyg jygVarM17725d2 = cyu.m17725d((int) icmVarMo22282I2.getLong(i46));
                        int i47 = iM26171a59;
                        xxg xxgVarM17731j2 = cyu.m17731j(icmVarMo22282I2.getBlob(i47));
                        int i48 = iM26171a60;
                        boolean z6 = ((int) icmVarMo22282I2.getLong(i48)) != 0;
                        int i49 = iM26171a61;
                        boolean z7 = ((int) icmVarMo22282I2.getLong(i49)) != 0;
                        int i50 = iM26171a62;
                        boolean z8 = ((int) icmVarMo22282I2.getLong(i50)) != 0;
                        iM26171a62 = i50;
                        int i51 = iM26171a63;
                        int i52 = iM26171a64;
                        int i53 = iM26171a65;
                        iM26171a64 = i52;
                        int i54 = iM26171a66;
                        iM26171a66 = i54;
                        arrayList3.add(new cxu(strMo20059D7, mvuVarM17727f2, strMo20059D8, strMo20059D9, lf6VarM27123a3, lf6VarM27123a4, j9, j10, j11, new oh5(xxgVarM17731j2, jygVarM17725d2, z6, z7, z8, ((int) icmVarMo22282I2.getLong(i51)) != 0, icmVarMo22282I2.getLong(i52), icmVarMo22282I2.getLong(i53), cyu.m17722a(icmVarMo22282I2.getBlob(i54))), i30, w62VarM17724c2, j12, j13, j14, j15, z5, b4iVarM17726e2, i39, i41, j16, i43, i44, strMo20059D10, boolValueOf2));
                        iM26171a65 = i53;
                        iM26171a63 = i51;
                        iM26171a35 = i36;
                        iM26171a47 = i29;
                        iM26171a36 = i32;
                        iM26171a50 = i35;
                        iM26171a52 = i40;
                        iM26171a57 = i45;
                        iM26171a58 = i46;
                        iM26171a59 = i47;
                        iM26171a60 = i48;
                        iM26171a61 = i49;
                        iM26171a34 = i38;
                        iM26171a51 = i37;
                        iM26171a49 = i34;
                        arrayList2 = arrayList3;
                        iM26171a37 = i31;
                        break;
                    }
                    return arrayList2;
                } finally {
                    icmVarMo22282I2.close();
                }
            case 2:
                ubm ubmVar = (ubm) obj;
                icm icmVarMo22282I3 = ubmVar.mo22282I1("UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)");
                try {
                    icmVarMo22282I3.mo20060G1();
                    return Integer.valueOf(vbm.m37242a(ubmVar));
                } finally {
                    icmVarMo22282I3.close();
                }
            case 3:
                icm icmVarMo22282I4 = ((ubm) obj).mo22282I1("SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)");
                try {
                    icmVarMo22282I4.mo20061i2(1, "offline_ping_sender_work");
                    ArrayList arrayList4 = new ArrayList();
                    while (icmVarMo22282I4.mo20060G1()) {
                        arrayList4.add(icmVarMo22282I4.mo20059D3(0));
                    }
                    icmVarMo22282I4.close();
                    return arrayList4;
                } catch (Throwable th) {
                    icmVarMo22282I4.close();
                    throw th;
                }
            case 4:
                icm icmVarMo22282I5 = ((ubm) obj).mo22282I1("Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)");
                try {
                    int i55 = icmVarMo22282I5.mo20060G1() ? (int) icmVarMo22282I5.getLong(0) : 0;
                    icmVarMo22282I5.close();
                    return Integer.valueOf(i55);
                } catch (Throwable th2) {
                    icmVarMo22282I5.close();
                    throw th2;
                }
            case 5:
                icm icmVarMo22282I6 = ((ubm) obj).mo22282I1("SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1");
                try {
                    return Boolean.valueOf(icmVarMo22282I6.mo20060G1() && ((int) icmVarMo22282I6.getLong(0)) != 0);
                } finally {
                    icmVarMo22282I6.close();
                }
            default:
                icm icmVarMo22282I7 = ((ubm) obj).mo22282I1("SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?");
                try {
                    icmVarMo22282I7.mo20062m(1, 200L);
                    int iM26171a67 = jcm.m26171a(icmVarMo22282I7, FacebookMediationAdapter.KEY_ID);
                    int iM26171a68 = jcm.m26171a(icmVarMo22282I7, "state");
                    int iM26171a69 = jcm.m26171a(icmVarMo22282I7, "worker_class_name");
                    int iM26171a70 = jcm.m26171a(icmVarMo22282I7, "input_merger_class_name");
                    int iM26171a71 = jcm.m26171a(icmVarMo22282I7, "input");
                    int iM26171a72 = jcm.m26171a(icmVarMo22282I7, "output");
                    int iM26171a73 = jcm.m26171a(icmVarMo22282I7, "initial_delay");
                    int iM26171a74 = jcm.m26171a(icmVarMo22282I7, "interval_duration");
                    int iM26171a75 = jcm.m26171a(icmVarMo22282I7, "flex_duration");
                    int iM26171a76 = jcm.m26171a(icmVarMo22282I7, "run_attempt_count");
                    int iM26171a77 = jcm.m26171a(icmVarMo22282I7, "backoff_policy");
                    int iM26171a78 = jcm.m26171a(icmVarMo22282I7, "backoff_delay_duration");
                    int iM26171a79 = jcm.m26171a(icmVarMo22282I7, "last_enqueue_time");
                    int iM26171a80 = jcm.m26171a(icmVarMo22282I7, "minimum_retention_duration");
                    int iM26171a81 = jcm.m26171a(icmVarMo22282I7, "schedule_requested_at");
                    int iM26171a82 = jcm.m26171a(icmVarMo22282I7, "run_in_foreground");
                    int iM26171a83 = jcm.m26171a(icmVarMo22282I7, "out_of_quota_policy");
                    int iM26171a84 = jcm.m26171a(icmVarMo22282I7, "period_count");
                    int iM26171a85 = jcm.m26171a(icmVarMo22282I7, "generation");
                    int iM26171a86 = jcm.m26171a(icmVarMo22282I7, "next_schedule_time_override");
                    int iM26171a87 = jcm.m26171a(icmVarMo22282I7, "next_schedule_time_override_generation");
                    int iM26171a88 = jcm.m26171a(icmVarMo22282I7, "stop_reason");
                    int iM26171a89 = jcm.m26171a(icmVarMo22282I7, "trace_tag");
                    int iM26171a90 = jcm.m26171a(icmVarMo22282I7, "backoff_on_system_interruptions");
                    int iM26171a91 = jcm.m26171a(icmVarMo22282I7, "required_network_type");
                    int iM26171a92 = jcm.m26171a(icmVarMo22282I7, "required_network_request");
                    int iM26171a93 = jcm.m26171a(icmVarMo22282I7, "requires_charging");
                    int iM26171a94 = jcm.m26171a(icmVarMo22282I7, "requires_device_idle");
                    int iM26171a95 = jcm.m26171a(icmVarMo22282I7, "requires_battery_not_low");
                    int iM26171a96 = jcm.m26171a(icmVarMo22282I7, "requires_storage_not_low");
                    int iM26171a97 = jcm.m26171a(icmVarMo22282I7, "trigger_content_update_delay");
                    int iM26171a98 = jcm.m26171a(icmVarMo22282I7, "trigger_max_content_delay");
                    int iM26171a99 = jcm.m26171a(icmVarMo22282I7, "content_uri_triggers");
                    ArrayList arrayList5 = new ArrayList();
                    while (icmVarMo22282I7.mo20060G1()) {
                        String strMo20059D11 = icmVarMo22282I7.mo20059D3(iM26171a67);
                        int i56 = iM26171a80;
                        ArrayList arrayList6 = arrayList5;
                        mvu mvuVarM17727f3 = cyu.m17727f((int) icmVarMo22282I7.getLong(iM26171a68));
                        String strMo20059D12 = icmVarMo22282I7.mo20059D3(iM26171a69);
                        String strMo20059D13 = icmVarMo22282I7.mo20059D3(iM26171a70);
                        byte[] blob3 = icmVarMo22282I7.getBlob(iM26171a71);
                        lf6 lf6Var3 = lf6.f57666b;
                        lf6 lf6VarM27123a5 = kf6.m27123a(blob3);
                        lf6 lf6VarM27123a6 = kf6.m27123a(icmVarMo22282I7.getBlob(iM26171a72));
                        long j17 = icmVarMo22282I7.getLong(iM26171a73);
                        long j18 = icmVarMo22282I7.getLong(iM26171a74);
                        long j19 = icmVarMo22282I7.getLong(iM26171a75);
                        int i57 = (int) icmVarMo22282I7.getLong(iM26171a76);
                        int i58 = iM26171a70;
                        int i59 = iM26171a69;
                        w62 w62VarM17724c3 = cyu.m17724c((int) icmVarMo22282I7.getLong(iM26171a77));
                        long j20 = icmVarMo22282I7.getLong(iM26171a78);
                        long j21 = icmVarMo22282I7.getLong(iM26171a79);
                        long j22 = icmVarMo22282I7.getLong(i56);
                        int i60 = iM26171a81;
                        long j23 = icmVarMo22282I7.getLong(i60);
                        iM26171a81 = i60;
                        int i61 = iM26171a82;
                        boolean z9 = ((int) icmVarMo22282I7.getLong(i61)) != 0;
                        int i62 = iM26171a83;
                        int i63 = iM26171a68;
                        b4i b4iVarM17726e3 = cyu.m17726e((int) icmVarMo22282I7.getLong(i62));
                        int i64 = iM26171a84;
                        int i65 = iM26171a67;
                        int i66 = (int) icmVarMo22282I7.getLong(i64);
                        int i67 = iM26171a85;
                        int i68 = (int) icmVarMo22282I7.getLong(i67);
                        long j24 = icmVarMo22282I7.getLong(iM26171a86);
                        int i69 = iM26171a87;
                        int i70 = (int) icmVarMo22282I7.getLong(i69);
                        iM26171a87 = i69;
                        iM26171a88 = iM26171a88;
                        int i71 = (int) icmVarMo22282I7.getLong(iM26171a88);
                        iM26171a89 = iM26171a89;
                        String strMo20059D14 = icmVarMo22282I7.isNull(iM26171a89) ? null : icmVarMo22282I7.mo20059D3(iM26171a89);
                        int i72 = iM26171a90;
                        Integer numValueOf3 = icmVarMo22282I7.isNull(i72) ? null : Integer.valueOf((int) icmVarMo22282I7.getLong(i72));
                        if (numValueOf3 != null) {
                            boolValueOf3 = Boolean.valueOf(numValueOf3.intValue() != 0);
                        } else {
                            boolValueOf3 = null;
                        }
                        int i73 = iM26171a91;
                        jyg jygVarM17725d3 = cyu.m17725d((int) icmVarMo22282I7.getLong(i73));
                        int i74 = iM26171a92;
                        xxg xxgVarM17731j3 = cyu.m17731j(icmVarMo22282I7.getBlob(i74));
                        int i75 = iM26171a93;
                        boolean z10 = ((int) icmVarMo22282I7.getLong(i75)) != 0;
                        int i76 = iM26171a94;
                        boolean z11 = ((int) icmVarMo22282I7.getLong(i76)) != 0;
                        int i77 = iM26171a95;
                        boolean z12 = ((int) icmVarMo22282I7.getLong(i77)) != 0;
                        iM26171a95 = i77;
                        int i78 = iM26171a96;
                        int i79 = iM26171a97;
                        int i80 = iM26171a98;
                        iM26171a97 = i79;
                        int i81 = iM26171a99;
                        iM26171a99 = i81;
                        arrayList6.add(new cxu(strMo20059D11, mvuVarM17727f3, strMo20059D12, strMo20059D13, lf6VarM27123a5, lf6VarM27123a6, j17, j18, j19, new oh5(xxgVarM17731j3, jygVarM17725d3, z10, z11, z12, ((int) icmVarMo22282I7.getLong(i78)) != 0, icmVarMo22282I7.getLong(i79), icmVarMo22282I7.getLong(i80), cyu.m17722a(icmVarMo22282I7.getBlob(i81))), i57, w62VarM17724c3, j20, j21, j22, j23, z9, b4iVarM17726e3, i66, i68, j24, i70, i71, strMo20059D14, boolValueOf3));
                        iM26171a98 = i80;
                        iM26171a96 = i78;
                        iM26171a68 = i63;
                        iM26171a80 = i56;
                        iM26171a69 = i59;
                        iM26171a83 = i62;
                        iM26171a85 = i67;
                        iM26171a90 = i72;
                        iM26171a91 = i73;
                        iM26171a92 = i74;
                        iM26171a93 = i75;
                        iM26171a94 = i76;
                        iM26171a67 = i65;
                        iM26171a84 = i64;
                        iM26171a82 = i61;
                        arrayList5 = arrayList6;
                        iM26171a70 = i58;
                        break;
                    }
                    return arrayList5;
                } finally {
                    icmVarMo22282I7.close();
                }
        }
    }
}
