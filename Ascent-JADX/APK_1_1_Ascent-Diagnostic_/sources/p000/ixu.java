package p000;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ixu implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f43524c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f43525d;

    public /* synthetic */ ixu(byte b) {
        this.f43524c = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws Exception {
        Boolean boolValueOf;
        Object cxuVar = null;
        switch (this.f43524c) {
            case 0:
                String str = (String) this.f43525d;
                icm icmVarMo22282I1 = ((ubm) obj).mo22282I1("SELECT * FROM workspec WHERE id=?");
                try {
                    icmVarMo22282I1.mo20061i2(1, str);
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
                    if (icmVarMo22282I1.mo20060G1()) {
                        String strMo20059D3 = icmVarMo22282I1.mo20059D3(iM26171a);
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
                        int i = (int) icmVarMo22282I1.getLong(iM26171a10);
                        w62 w62VarM17724c = cyu.m17724c((int) icmVarMo22282I1.getLong(iM26171a11));
                        long j4 = icmVarMo22282I1.getLong(iM26171a12);
                        long j5 = icmVarMo22282I1.getLong(iM26171a13);
                        long j6 = icmVarMo22282I1.getLong(iM26171a14);
                        long j7 = icmVarMo22282I1.getLong(iM26171a15);
                        boolean z = ((int) icmVarMo22282I1.getLong(iM26171a16)) != 0;
                        b4i b4iVarM17726e = cyu.m17726e((int) icmVarMo22282I1.getLong(iM26171a17));
                        int i2 = (int) icmVarMo22282I1.getLong(iM26171a18);
                        int i3 = (int) icmVarMo22282I1.getLong(iM26171a19);
                        long j8 = icmVarMo22282I1.getLong(iM26171a20);
                        int i4 = (int) icmVarMo22282I1.getLong(iM26171a21);
                        int i5 = (int) icmVarMo22282I1.getLong(iM26171a22);
                        String strMo20059D6 = icmVarMo22282I1.isNull(iM26171a23) ? null : icmVarMo22282I1.mo20059D3(iM26171a23);
                        Integer numValueOf = icmVarMo22282I1.isNull(iM26171a24) ? null : Integer.valueOf((int) icmVarMo22282I1.getLong(iM26171a24));
                        if (numValueOf != null) {
                            cxuVar = Boolean.valueOf(numValueOf.intValue() != 0);
                        }
                        cxuVar = new cxu(strMo20059D3, mvuVarM17727f, strMo20059D4, strMo20059D5, lf6VarM27123a, lf6VarM27123a2, j, j2, j3, new oh5(cyu.m17731j(icmVarMo22282I1.getBlob(iM26171a26)), cyu.m17725d((int) icmVarMo22282I1.getLong(iM26171a25)), ((int) icmVarMo22282I1.getLong(iM26171a27)) != 0, ((int) icmVarMo22282I1.getLong(iM26171a28)) != 0, ((int) icmVarMo22282I1.getLong(iM26171a29)) != 0, ((int) icmVarMo22282I1.getLong(iM26171a30)) != 0, icmVarMo22282I1.getLong(iM26171a31), icmVarMo22282I1.getLong(iM26171a32), cyu.m17722a(icmVarMo22282I1.getBlob(iM26171a33))), i, w62VarM17724c, j4, j5, j6, j7, z, b4iVarM17726e, i2, i3, j8, i4, i5, strMo20059D6, (Boolean) cxuVar);
                    }
                    return cxuVar;
                } finally {
                    icmVarMo22282I1.close();
                }
            case 1:
                String str2 = (String) this.f43525d;
                icm icmVarMo22282I2 = ((ubm) obj).mo22282I1("SELECT state FROM workspec WHERE id=?");
                try {
                    icmVarMo22282I2.mo20061i2(1, str2);
                    if (icmVarMo22282I2.mo20060G1()) {
                        Integer numValueOf2 = icmVarMo22282I2.isNull(0) ? null : Integer.valueOf((int) icmVarMo22282I2.getLong(0));
                        if (numValueOf2 != null) {
                            cxuVar = cyu.m17727f(numValueOf2.intValue());
                            break;
                        }
                    }
                    return cxuVar;
                } finally {
                    icmVarMo22282I2.close();
                }
            case 2:
                String str3 = (String) this.f43525d;
                icm icmVarMo22282I3 = ((ubm) obj).mo22282I1("DELETE FROM workspec WHERE id=?");
                try {
                    icmVarMo22282I3.mo20061i2(1, str3);
                    icmVarMo22282I3.mo20060G1();
                    return Unit.INSTANCE;
                } finally {
                    icmVarMo22282I3.close();
                }
            case 3:
                String str4 = (String) this.f43525d;
                icm icmVarMo22282I4 = ((ubm) obj).mo22282I1("SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)");
                try {
                    icmVarMo22282I4.mo20061i2(1, str4);
                    ArrayList arrayList = new ArrayList();
                    while (icmVarMo22282I4.mo20060G1()) {
                        String strMo20059D7 = icmVarMo22282I4.mo20059D3(0);
                        mvu mvuVarM17727f2 = cyu.m17727f((int) icmVarMo22282I4.getLong(1));
                        axu axuVar = new axu();
                        axuVar.f5064a = strMo20059D7;
                        axuVar.f5065b = mvuVarM17727f2;
                        arrayList.add(axuVar);
                    }
                    icmVarMo22282I4.close();
                    return arrayList;
                } catch (Throwable th) {
                    icmVarMo22282I4.close();
                    throw th;
                }
            case 4:
                String str5 = (String) this.f43525d;
                icm icmVarMo22282I5 = ((ubm) obj).mo22282I1("SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)");
                try {
                    icmVarMo22282I5.mo20061i2(1, str5);
                    ArrayList arrayList2 = new ArrayList();
                    while (icmVarMo22282I5.mo20060G1()) {
                        arrayList2.add(icmVarMo22282I5.mo20059D3(0));
                    }
                    icmVarMo22282I5.close();
                    return arrayList2;
                } catch (Throwable th2) {
                    icmVarMo22282I5.close();
                    throw th2;
                }
            case 5:
                String str6 = (String) this.f43525d;
                ubm ubmVar = (ubm) obj;
                icm icmVarMo22282I6 = ubmVar.mo22282I1("UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?");
                try {
                    icmVarMo22282I6.mo20061i2(1, str6);
                    icmVarMo22282I6.mo20060G1();
                    return Integer.valueOf(vbm.m37242a(ubmVar));
                } finally {
                    icmVarMo22282I6.close();
                }
            case 6:
                String str7 = (String) this.f43525d;
                icm icmVarMo22282I7 = ((ubm) obj).mo22282I1("SELECT COUNT(*) > 0 FROM workspec WHERE id=? AND state=0 AND schedule_requested_at<>-1");
                try {
                    icmVarMo22282I7.mo20061i2(1, str7);
                    return Boolean.valueOf(icmVarMo22282I7.mo20060G1() && ((int) icmVarMo22282I7.getLong(0)) != 0);
                } finally {
                    icmVarMo22282I7.close();
                }
            case 7:
                String str8 = (String) this.f43525d;
                ubm ubmVar2 = (ubm) obj;
                icm icmVarMo22282I8 = ubmVar2.mo22282I1("UPDATE workspec SET run_attempt_count=0 WHERE id=?");
                try {
                    icmVarMo22282I8.mo20061i2(1, str8);
                    icmVarMo22282I8.mo20060G1();
                    return Integer.valueOf(vbm.m37242a(ubmVar2));
                } finally {
                    icmVarMo22282I8.close();
                }
            case 8:
                String str9 = (String) this.f43525d;
                icm icmVarMo22282I9 = ((ubm) obj).mo22282I1("UPDATE workspec SET period_count=period_count+1 WHERE id=?");
                try {
                    icmVarMo22282I9.mo20061i2(1, str9);
                    icmVarMo22282I9.mo20060G1();
                    return Unit.INSTANCE;
                } finally {
                    icmVarMo22282I9.close();
                }
            case 9:
                String str10 = (String) this.f43525d;
                icm icmVarMo22282I10 = ((ubm) obj).mo22282I1("SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)");
                try {
                    icmVarMo22282I10.mo20061i2(1, str10);
                    ArrayList arrayList3 = new ArrayList();
                    while (icmVarMo22282I10.mo20060G1()) {
                        byte[] blob2 = icmVarMo22282I10.getBlob(0);
                        lf6 lf6Var2 = lf6.f57666b;
                        arrayList3.add(kf6.m27123a(blob2));
                    }
                    icmVarMo22282I10.close();
                    return arrayList3;
                } catch (Throwable th3) {
                    icmVarMo22282I10.close();
                    throw th3;
                }
            case 10:
                String str11 = (String) this.f43525d;
                ubm ubmVar3 = (ubm) obj;
                icm icmVarMo22282I11 = ubmVar3.mo22282I1("UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?");
                try {
                    icmVarMo22282I11.mo20061i2(1, str11);
                    icmVarMo22282I11.mo20060G1();
                    return Integer.valueOf(vbm.m37242a(ubmVar3));
                } finally {
                    icmVarMo22282I11.close();
                }
            case 11:
                icm icmVarMo22282I12 = ((ubm) obj).mo22282I1((String) this.f43525d);
                try {
                    int iM26171a34 = jcm.m26171a(icmVarMo22282I12, FacebookMediationAdapter.KEY_ID);
                    int iM26171a35 = jcm.m26171a(icmVarMo22282I12, "state");
                    int iM26171a36 = jcm.m26171a(icmVarMo22282I12, "worker_class_name");
                    int iM26171a37 = jcm.m26171a(icmVarMo22282I12, "input_merger_class_name");
                    int iM26171a38 = jcm.m26171a(icmVarMo22282I12, "input");
                    int iM26171a39 = jcm.m26171a(icmVarMo22282I12, "output");
                    int iM26171a40 = jcm.m26171a(icmVarMo22282I12, "initial_delay");
                    int iM26171a41 = jcm.m26171a(icmVarMo22282I12, "interval_duration");
                    int iM26171a42 = jcm.m26171a(icmVarMo22282I12, "flex_duration");
                    int iM26171a43 = jcm.m26171a(icmVarMo22282I12, "run_attempt_count");
                    int iM26171a44 = jcm.m26171a(icmVarMo22282I12, "backoff_policy");
                    int iM26171a45 = jcm.m26171a(icmVarMo22282I12, "backoff_delay_duration");
                    int iM26171a46 = jcm.m26171a(icmVarMo22282I12, "last_enqueue_time");
                    int iM26171a47 = jcm.m26171a(icmVarMo22282I12, "minimum_retention_duration");
                    int iM26171a48 = jcm.m26171a(icmVarMo22282I12, "schedule_requested_at");
                    int iM26171a49 = jcm.m26171a(icmVarMo22282I12, "run_in_foreground");
                    int iM26171a50 = jcm.m26171a(icmVarMo22282I12, "out_of_quota_policy");
                    int iM26171a51 = jcm.m26171a(icmVarMo22282I12, "period_count");
                    int iM26171a52 = jcm.m26171a(icmVarMo22282I12, "generation");
                    int iM26171a53 = jcm.m26171a(icmVarMo22282I12, "next_schedule_time_override");
                    int iM26171a54 = jcm.m26171a(icmVarMo22282I12, "next_schedule_time_override_generation");
                    int iM26171a55 = jcm.m26171a(icmVarMo22282I12, "stop_reason");
                    int iM26171a56 = jcm.m26171a(icmVarMo22282I12, "trace_tag");
                    int iM26171a57 = jcm.m26171a(icmVarMo22282I12, "backoff_on_system_interruptions");
                    int iM26171a58 = jcm.m26171a(icmVarMo22282I12, "required_network_type");
                    int iM26171a59 = jcm.m26171a(icmVarMo22282I12, "required_network_request");
                    int iM26171a60 = jcm.m26171a(icmVarMo22282I12, "requires_charging");
                    int iM26171a61 = jcm.m26171a(icmVarMo22282I12, "requires_device_idle");
                    int iM26171a62 = jcm.m26171a(icmVarMo22282I12, "requires_battery_not_low");
                    int iM26171a63 = jcm.m26171a(icmVarMo22282I12, "requires_storage_not_low");
                    int iM26171a64 = jcm.m26171a(icmVarMo22282I12, "trigger_content_update_delay");
                    int iM26171a65 = jcm.m26171a(icmVarMo22282I12, "trigger_max_content_delay");
                    int iM26171a66 = jcm.m26171a(icmVarMo22282I12, "content_uri_triggers");
                    ArrayList arrayList4 = new ArrayList();
                    while (icmVarMo22282I12.mo20060G1()) {
                        String strMo20059D8 = icmVarMo22282I12.mo20059D3(iM26171a34);
                        int i6 = iM26171a47;
                        int i7 = iM26171a46;
                        mvu mvuVarM17727f3 = cyu.m17727f((int) icmVarMo22282I12.getLong(iM26171a35));
                        String strMo20059D9 = icmVarMo22282I12.mo20059D3(iM26171a36);
                        String strMo20059D10 = icmVarMo22282I12.mo20059D3(iM26171a37);
                        byte[] blob3 = icmVarMo22282I12.getBlob(iM26171a38);
                        lf6 lf6Var3 = lf6.f57666b;
                        lf6 lf6VarM27123a3 = kf6.m27123a(blob3);
                        lf6 lf6VarM27123a4 = kf6.m27123a(icmVarMo22282I12.getBlob(iM26171a39));
                        long j9 = icmVarMo22282I12.getLong(iM26171a40);
                        long j10 = icmVarMo22282I12.getLong(iM26171a41);
                        long j11 = icmVarMo22282I12.getLong(iM26171a42);
                        int i8 = (int) icmVarMo22282I12.getLong(iM26171a43);
                        int i9 = iM26171a34;
                        int i10 = iM26171a38;
                        w62 w62VarM17724c2 = cyu.m17724c((int) icmVarMo22282I12.getLong(iM26171a44));
                        long j12 = icmVarMo22282I12.getLong(iM26171a45);
                        long j13 = icmVarMo22282I12.getLong(i7);
                        long j14 = icmVarMo22282I12.getLong(i6);
                        int i11 = iM26171a48;
                        long j15 = icmVarMo22282I12.getLong(i11);
                        int i12 = iM26171a37;
                        int i13 = iM26171a49;
                        boolean z2 = ((int) icmVarMo22282I12.getLong(i13)) != 0;
                        int i14 = iM26171a36;
                        int i15 = iM26171a50;
                        b4i b4iVarM17726e2 = cyu.m17726e((int) icmVarMo22282I12.getLong(i15));
                        iM26171a50 = i15;
                        int i16 = iM26171a51;
                        int i17 = (int) icmVarMo22282I12.getLong(i16);
                        iM26171a51 = i16;
                        int i18 = iM26171a52;
                        int i19 = (int) icmVarMo22282I12.getLong(i18);
                        int i20 = iM26171a53;
                        long j16 = icmVarMo22282I12.getLong(i20);
                        int i21 = iM26171a54;
                        int i22 = (int) icmVarMo22282I12.getLong(i21);
                        iM26171a54 = i21;
                        iM26171a55 = iM26171a55;
                        int i23 = (int) icmVarMo22282I12.getLong(iM26171a55);
                        iM26171a56 = iM26171a56;
                        String strMo20059D11 = icmVarMo22282I12.isNull(iM26171a56) ? null : icmVarMo22282I12.mo20059D3(iM26171a56);
                        int i24 = iM26171a57;
                        Integer numValueOf3 = icmVarMo22282I12.isNull(i24) ? null : Integer.valueOf((int) icmVarMo22282I12.getLong(i24));
                        if (numValueOf3 != null) {
                            boolValueOf = Boolean.valueOf(numValueOf3.intValue() != 0);
                        } else {
                            boolValueOf = null;
                        }
                        int i25 = iM26171a58;
                        jyg jygVarM17725d = cyu.m17725d((int) icmVarMo22282I12.getLong(i25));
                        int i26 = iM26171a59;
                        xxg xxgVarM17731j = cyu.m17731j(icmVarMo22282I12.getBlob(i26));
                        int i27 = iM26171a60;
                        boolean z3 = ((int) icmVarMo22282I12.getLong(i27)) != 0;
                        int i28 = iM26171a61;
                        boolean z4 = ((int) icmVarMo22282I12.getLong(i28)) != 0;
                        int i29 = iM26171a62;
                        boolean z5 = ((int) icmVarMo22282I12.getLong(i29)) != 0;
                        iM26171a62 = i29;
                        int i30 = iM26171a63;
                        int i31 = iM26171a64;
                        int i32 = iM26171a65;
                        iM26171a64 = i31;
                        int i33 = iM26171a66;
                        arrayList4.add(new cxu(strMo20059D8, mvuVarM17727f3, strMo20059D9, strMo20059D10, lf6VarM27123a3, lf6VarM27123a4, j9, j10, j11, new oh5(xxgVarM17731j, jygVarM17725d, z3, z4, z5, ((int) icmVarMo22282I12.getLong(i30)) != 0, icmVarMo22282I12.getLong(i31), icmVarMo22282I12.getLong(i32), cyu.m17722a(icmVarMo22282I12.getBlob(i33))), i8, w62VarM17724c2, j12, j13, j14, j15, z2, b4iVarM17726e2, i17, i19, j16, i22, i23, strMo20059D11, boolValueOf));
                        iM26171a36 = i14;
                        iM26171a49 = i13;
                        iM26171a52 = i18;
                        iM26171a53 = i20;
                        iM26171a57 = i24;
                        iM26171a58 = i25;
                        iM26171a59 = i26;
                        iM26171a60 = i27;
                        iM26171a61 = i28;
                        iM26171a66 = i33;
                        iM26171a65 = i32;
                        iM26171a63 = i30;
                        iM26171a47 = i6;
                        iM26171a34 = i9;
                        iM26171a38 = i10;
                        iM26171a37 = i12;
                        iM26171a48 = i11;
                        iM26171a46 = i7;
                        break;
                    }
                    return arrayList4;
                } finally {
                    icmVarMo22282I12.close();
                }
            default:
                uxu uxuVar = (uxu) this.f43525d;
                ubm ubmVar4 = (ubm) obj;
                icm icmVarMo22282I13 = ubmVar4.mo22282I1("SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason, worker_class_name FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)");
                try {
                    icmVarMo22282I13.mo20061i2(1, "Downloader");
                    int i34 = 0;
                    xa1 xa1Var = new xa1(0);
                    xa1 xa1Var2 = new xa1(0);
                    while (icmVarMo22282I13.mo20060G1()) {
                        String strMo20059D12 = icmVarMo22282I13.mo20059D3(i34);
                        if (!xa1Var.containsKey(strMo20059D12)) {
                            xa1Var.put(strMo20059D12, new ArrayList());
                        }
                        String strMo20059D13 = icmVarMo22282I13.mo20059D3(0);
                        if (!xa1Var2.containsKey(strMo20059D13)) {
                            xa1Var2.put(strMo20059D13, new ArrayList());
                        }
                        i34 = 0;
                    }
                    icmVarMo22282I13.reset();
                    uxuVar.m36990b(ubmVar4, xa1Var);
                    uxuVar.m36989a(ubmVar4, xa1Var2);
                    ArrayList arrayList5 = new ArrayList();
                    while (icmVarMo22282I13.mo20060G1()) {
                        String strMo20059D14 = icmVarMo22282I13.mo20059D3(0);
                        mvu mvuVarM17727f4 = cyu.m17727f((int) icmVarMo22282I13.getLong(1));
                        byte[] blob4 = icmVarMo22282I13.getBlob(2);
                        lf6 lf6Var4 = lf6.f57666b;
                        arrayList5.add(new bxu(strMo20059D14, mvuVarM17727f4, kf6.m27123a(blob4), icmVarMo22282I13.getLong(14), icmVarMo22282I13.getLong(15), icmVarMo22282I13.getLong(16), new oh5(cyu.m17731j(icmVarMo22282I13.getBlob(6)), cyu.m17725d((int) icmVarMo22282I13.getLong(5)), ((int) icmVarMo22282I13.getLong(7)) != 0, ((int) icmVarMo22282I13.getLong(8)) != 0, ((int) icmVarMo22282I13.getLong(9)) != 0, ((int) icmVarMo22282I13.getLong(10)) != 0, icmVarMo22282I13.getLong(11), icmVarMo22282I13.getLong(12), cyu.m17722a(icmVarMo22282I13.getBlob(13))), (int) icmVarMo22282I13.getLong(3), cyu.m17724c((int) icmVarMo22282I13.getLong(17)), icmVarMo22282I13.getLong(18), icmVarMo22282I13.getLong(19), (int) icmVarMo22282I13.getLong(20), (int) icmVarMo22282I13.getLong(4), icmVarMo22282I13.getLong(21), (int) icmVarMo22282I13.getLong(22), (List) MapsKt.getValue(xa1Var, icmVarMo22282I13.mo20059D3(0)), icmVarMo22282I13.mo20059D3(23), (List) MapsKt.getValue(xa1Var2, icmVarMo22282I13.mo20059D3(0))));
                        break;
                    }
                    return arrayList5;
                } finally {
                    icmVarMo22282I13.close();
                }
        }
    }
}
