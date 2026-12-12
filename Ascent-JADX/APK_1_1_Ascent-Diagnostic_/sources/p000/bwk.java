package p000;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bwk implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f7671c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f7672d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ i7m f7673e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ dwk f7674f;

    public /* synthetic */ bwk(byte b) {
        this.f7671c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws Exception {
        int i;
        int i2;
        boolean z;
        int i3;
        boolean z2;
        int i4;
        boolean z3;
        int i5;
        boolean z4;
        int i6;
        int i7;
        int i8;
        boolean z5;
        int i9;
        boolean z6;
        int i10;
        boolean z7;
        int i11;
        boolean z8;
        int i12;
        switch (this.f7671c) {
            case 0:
                String str = this.f7672d;
                i7m i7mVar = this.f7673e;
                dwk dwkVar = this.f7674f;
                ubm ubmVar = (ubm) obj;
                icm icmVarMo22282I1 = ubmVar.mo22282I1(str);
                try {
                    i7mVar.f37476a.invoke(icmVarMo22282I1);
                    int iM27086a = kcm.m27086a(icmVarMo22282I1, FacebookMediationAdapter.KEY_ID);
                    int iM27086a2 = kcm.m27086a(icmVarMo22282I1, "state");
                    int iM27086a3 = kcm.m27086a(icmVarMo22282I1, "output");
                    int iM27086a4 = kcm.m27086a(icmVarMo22282I1, "initial_delay");
                    int iM27086a5 = kcm.m27086a(icmVarMo22282I1, "interval_duration");
                    int iM27086a6 = kcm.m27086a(icmVarMo22282I1, "flex_duration");
                    int iM27086a7 = kcm.m27086a(icmVarMo22282I1, "run_attempt_count");
                    int iM27086a8 = kcm.m27086a(icmVarMo22282I1, "backoff_policy");
                    int iM27086a9 = kcm.m27086a(icmVarMo22282I1, "backoff_delay_duration");
                    int iM27086a10 = kcm.m27086a(icmVarMo22282I1, "last_enqueue_time");
                    int iM27086a11 = kcm.m27086a(icmVarMo22282I1, "period_count");
                    int iM27086a12 = kcm.m27086a(icmVarMo22282I1, "generation");
                    int iM27086a13 = kcm.m27086a(icmVarMo22282I1, "next_schedule_time_override");
                    int iM27086a14 = kcm.m27086a(icmVarMo22282I1, "stop_reason");
                    int iM27086a15 = kcm.m27086a(icmVarMo22282I1, "worker_class_name");
                    int iM27086a16 = kcm.m27086a(icmVarMo22282I1, "required_network_type");
                    int iM27086a17 = kcm.m27086a(icmVarMo22282I1, "required_network_request");
                    int iM27086a18 = kcm.m27086a(icmVarMo22282I1, "requires_charging");
                    int iM27086a19 = kcm.m27086a(icmVarMo22282I1, "requires_device_idle");
                    int iM27086a20 = kcm.m27086a(icmVarMo22282I1, "requires_battery_not_low");
                    int iM27086a21 = kcm.m27086a(icmVarMo22282I1, "requires_storage_not_low");
                    int iM27086a22 = kcm.m27086a(icmVarMo22282I1, "trigger_content_update_delay");
                    int iM27086a23 = kcm.m27086a(icmVarMo22282I1, "trigger_max_content_delay");
                    int iM27086a24 = kcm.m27086a(icmVarMo22282I1, "content_uri_triggers");
                    int i13 = iM27086a13;
                    xa1 xa1Var = new xa1(0);
                    int i14 = iM27086a12;
                    xa1 xa1Var2 = new xa1(0);
                    while (icmVarMo22282I1.mo20060G1()) {
                        String strMo20059D3 = icmVarMo22282I1.mo20059D3(iM27086a);
                        if (!xa1Var.containsKey(strMo20059D3)) {
                            xa1Var.put(strMo20059D3, new ArrayList());
                        }
                        String strMo20059D4 = icmVarMo22282I1.mo20059D3(iM27086a);
                        if (!xa1Var2.containsKey(strMo20059D4)) {
                            xa1Var2.put(strMo20059D4, new ArrayList());
                        }
                        iM27086a11 = iM27086a11;
                    }
                    int i15 = iM27086a11;
                    icmVarMo22282I1.reset();
                    dwkVar.m18801b(ubmVar, xa1Var);
                    dwkVar.m18800a(ubmVar, xa1Var2);
                    ArrayList arrayList = new ArrayList();
                    while (icmVarMo22282I1.mo20060G1()) {
                        if (iM27086a == -1) {
                            throw new IllegalStateException("Missing value for a NON-NULL column 'id', found NULL value instead.");
                        }
                        String strMo20059D5 = icmVarMo22282I1.mo20059D3(iM27086a);
                        if (iM27086a2 == -1) {
                            throw new IllegalStateException("Missing value for a NON-NULL column 'state', found NULL value instead.");
                        }
                        xa1 xa1Var3 = xa1Var2;
                        mvu mvuVarM17727f = cyu.m17727f((int) icmVarMo22282I1.getLong(iM27086a2));
                        int i16 = -1;
                        if (iM27086a3 == -1) {
                            throw new IllegalStateException("Missing value for a NON-NULL column 'output', found NULL value instead.");
                        }
                        byte[] blob = icmVarMo22282I1.getBlob(iM27086a3);
                        lf6 lf6Var = lf6.f57666b;
                        lf6 lf6VarM27123a = kf6.m27123a(blob);
                        long j = iM27086a4 == -1 ? 0L : icmVarMo22282I1.getLong(iM27086a4);
                        long j2 = iM27086a5 == -1 ? 0L : icmVarMo22282I1.getLong(iM27086a5);
                        long j3 = iM27086a6 == -1 ? 0L : icmVarMo22282I1.getLong(iM27086a6);
                        if (iM27086a7 == -1) {
                            i = 0;
                        } else {
                            i = (int) icmVarMo22282I1.getLong(iM27086a7);
                            i16 = -1;
                        }
                        if (iM27086a8 == i16) {
                            throw new IllegalStateException("Missing value for a NON-NULL column 'backoff_policy', found NULL value instead.");
                        }
                        w62 w62VarM17724c = cyu.m17724c((int) icmVarMo22282I1.getLong(iM27086a8));
                        int i17 = -1;
                        long j4 = iM27086a9 == -1 ? 0L : icmVarMo22282I1.getLong(iM27086a9);
                        long j5 = iM27086a10 == -1 ? 0L : icmVarMo22282I1.getLong(iM27086a10);
                        i15 = i15;
                        int i18 = i15 == -1 ? 0 : (int) icmVarMo22282I1.getLong(i15);
                        i14 = i14;
                        if (i14 == -1) {
                            i2 = 0;
                        } else {
                            i2 = (int) icmVarMo22282I1.getLong(i14);
                            i17 = -1;
                        }
                        i13 = i13;
                        long j6 = i13 == i17 ? 0L : icmVarMo22282I1.getLong(i13);
                        int i19 = iM27086a14;
                        int i20 = i19 == i17 ? 0 : (int) icmVarMo22282I1.getLong(i19);
                        int i21 = iM27086a15;
                        if (i21 == i17) {
                            throw new IllegalStateException("Missing value for a NON-NULL column 'worker_class_name', found NULL value instead.");
                        }
                        String strMo20059D6 = icmVarMo22282I1.mo20059D3(i21);
                        int i22 = iM27086a16;
                        if (i22 == i17) {
                            throw new IllegalStateException("Missing value for a NON-NULL column 'required_network_type', found NULL value instead.");
                        }
                        iM27086a14 = i19;
                        jyg jygVarM17725d = cyu.m17725d((int) icmVarMo22282I1.getLong(i22));
                        int i23 = iM27086a17;
                        if (i23 == -1) {
                            throw new IllegalStateException("Missing value for a NON-NULL column 'required_network_request', found NULL value instead.");
                        }
                        xxg xxgVarM17731j = cyu.m17731j(icmVarMo22282I1.getBlob(i23));
                        iM27086a15 = i21;
                        int i24 = iM27086a18;
                        if (i24 == -1) {
                            z = false;
                            i3 = -1;
                        } else {
                            z = ((int) icmVarMo22282I1.getLong(i24)) != 0;
                            i3 = -1;
                        }
                        int i25 = iM27086a19;
                        if (i25 == i3) {
                            z2 = false;
                            i4 = i3;
                        } else {
                            z2 = ((int) icmVarMo22282I1.getLong(i25)) != 0;
                            i4 = -1;
                        }
                        int i26 = iM27086a20;
                        if (i26 == i4) {
                            z3 = false;
                            i5 = i4;
                        } else {
                            z3 = ((int) icmVarMo22282I1.getLong(i26)) != 0;
                            i5 = -1;
                        }
                        int i27 = iM27086a21;
                        if (i27 == i5) {
                            z4 = false;
                            i6 = i5;
                        } else {
                            z4 = ((int) icmVarMo22282I1.getLong(i27)) != 0;
                            i6 = -1;
                        }
                        int i28 = iM27086a22;
                        long j7 = i28 == i6 ? 0L : icmVarMo22282I1.getLong(i28);
                        int i29 = iM27086a23;
                        long j8 = i29 == i6 ? 0L : icmVarMo22282I1.getLong(i29);
                        iM27086a23 = i29;
                        int i30 = iM27086a24;
                        if (i30 == i6) {
                            throw new IllegalStateException("Missing value for a NON-NULL column 'content_uri_triggers', found NULL value instead.");
                        }
                        iM27086a24 = i30;
                        arrayList.add(new bxu(strMo20059D5, mvuVarM17727f, lf6VarM27123a, j, j2, j3, new oh5(xxgVarM17731j, jygVarM17725d, z, z2, z3, z4, j7, j8, cyu.m17722a(icmVarMo22282I1.getBlob(i30))), i, w62VarM17724c, j4, j5, i18, i2, j6, i20, (List) MapsKt.getValue(xa1Var, icmVarMo22282I1.mo20059D3(iM27086a)), strMo20059D6, (List) MapsKt.getValue(xa1Var3, icmVarMo22282I1.mo20059D3(iM27086a))));
                        iM27086a21 = i27;
                        iM27086a22 = i28;
                        iM27086a10 = iM27086a10;
                        iM27086a9 = iM27086a9;
                        iM27086a8 = iM27086a8;
                        iM27086a18 = i24;
                        iM27086a16 = i22;
                        iM27086a17 = i23;
                        iM27086a19 = i25;
                        iM27086a20 = i26;
                        iM27086a3 = iM27086a3;
                        xa1Var2 = xa1Var3;
                        iM27086a4 = iM27086a4;
                    }
                    icmVarMo22282I1.close();
                    return arrayList;
                } catch (Throwable th) {
                    icmVarMo22282I1.close();
                    throw th;
                }
            default:
                String str2 = this.f7672d;
                i7m i7mVar2 = this.f7673e;
                dwk dwkVar2 = this.f7674f;
                ubm ubmVar2 = (ubm) obj;
                icm icmVarMo22282I2 = ubmVar2.mo22282I1(str2);
                try {
                    i7mVar2.f37476a.invoke(icmVarMo22282I2);
                    int iM27086a25 = kcm.m27086a(icmVarMo22282I2, FacebookMediationAdapter.KEY_ID);
                    int iM27086a26 = kcm.m27086a(icmVarMo22282I2, "state");
                    int iM27086a27 = kcm.m27086a(icmVarMo22282I2, "output");
                    int iM27086a28 = kcm.m27086a(icmVarMo22282I2, "initial_delay");
                    int iM27086a29 = kcm.m27086a(icmVarMo22282I2, "interval_duration");
                    int iM27086a30 = kcm.m27086a(icmVarMo22282I2, "flex_duration");
                    int iM27086a31 = kcm.m27086a(icmVarMo22282I2, "run_attempt_count");
                    int iM27086a32 = kcm.m27086a(icmVarMo22282I2, "backoff_policy");
                    int iM27086a33 = kcm.m27086a(icmVarMo22282I2, "backoff_delay_duration");
                    int iM27086a34 = kcm.m27086a(icmVarMo22282I2, "last_enqueue_time");
                    int iM27086a35 = kcm.m27086a(icmVarMo22282I2, "period_count");
                    int iM27086a36 = kcm.m27086a(icmVarMo22282I2, "generation");
                    int iM27086a37 = kcm.m27086a(icmVarMo22282I2, "next_schedule_time_override");
                    int iM27086a38 = kcm.m27086a(icmVarMo22282I2, "stop_reason");
                    int iM27086a39 = kcm.m27086a(icmVarMo22282I2, "worker_class_name");
                    int iM27086a40 = kcm.m27086a(icmVarMo22282I2, "required_network_type");
                    int iM27086a41 = kcm.m27086a(icmVarMo22282I2, "required_network_request");
                    int iM27086a42 = kcm.m27086a(icmVarMo22282I2, "requires_charging");
                    int iM27086a43 = kcm.m27086a(icmVarMo22282I2, "requires_device_idle");
                    int iM27086a44 = kcm.m27086a(icmVarMo22282I2, "requires_battery_not_low");
                    int iM27086a45 = kcm.m27086a(icmVarMo22282I2, "requires_storage_not_low");
                    int iM27086a46 = kcm.m27086a(icmVarMo22282I2, "trigger_content_update_delay");
                    int iM27086a47 = kcm.m27086a(icmVarMo22282I2, "trigger_max_content_delay");
                    int iM27086a48 = kcm.m27086a(icmVarMo22282I2, "content_uri_triggers");
                    int i31 = iM27086a37;
                    xa1 xa1Var4 = new xa1(0);
                    int i32 = iM27086a36;
                    xa1 xa1Var5 = new xa1(0);
                    while (icmVarMo22282I2.mo20060G1()) {
                        String strMo20059D7 = icmVarMo22282I2.mo20059D3(iM27086a25);
                        if (!xa1Var4.containsKey(strMo20059D7)) {
                            xa1Var4.put(strMo20059D7, new ArrayList());
                        }
                        String strMo20059D8 = icmVarMo22282I2.mo20059D3(iM27086a25);
                        if (!xa1Var5.containsKey(strMo20059D8)) {
                            xa1Var5.put(strMo20059D8, new ArrayList());
                        }
                        iM27086a35 = iM27086a35;
                    }
                    int i33 = iM27086a35;
                    icmVarMo22282I2.reset();
                    dwkVar2.m18801b(ubmVar2, xa1Var4);
                    dwkVar2.m18800a(ubmVar2, xa1Var5);
                    ArrayList arrayList2 = new ArrayList();
                    while (icmVarMo22282I2.mo20060G1()) {
                        if (iM27086a25 == -1) {
                            throw new IllegalStateException("Missing value for a NON-NULL column 'id', found NULL value instead.");
                        }
                        String strMo20059D9 = icmVarMo22282I2.mo20059D3(iM27086a25);
                        if (iM27086a26 == -1) {
                            throw new IllegalStateException("Missing value for a NON-NULL column 'state', found NULL value instead.");
                        }
                        xa1 xa1Var6 = xa1Var5;
                        mvu mvuVarM17727f2 = cyu.m17727f((int) icmVarMo22282I2.getLong(iM27086a26));
                        if (iM27086a27 == -1) {
                            throw new IllegalStateException("Missing value for a NON-NULL column 'output', found NULL value instead.");
                        }
                        byte[] blob2 = icmVarMo22282I2.getBlob(iM27086a27);
                        lf6 lf6Var2 = lf6.f57666b;
                        lf6 lf6VarM27123a2 = kf6.m27123a(blob2);
                        long j9 = iM27086a28 == -1 ? 0L : icmVarMo22282I2.getLong(iM27086a28);
                        long j10 = iM27086a29 == -1 ? 0L : icmVarMo22282I2.getLong(iM27086a29);
                        long j11 = iM27086a30 == -1 ? 0L : icmVarMo22282I2.getLong(iM27086a30);
                        int i34 = iM27086a31 == -1 ? 0 : (int) icmVarMo22282I2.getLong(iM27086a31);
                        if (iM27086a32 == -1) {
                            throw new IllegalStateException("Missing value for a NON-NULL column 'backoff_policy', found NULL value instead.");
                        }
                        w62 w62VarM17724c2 = cyu.m17724c((int) icmVarMo22282I2.getLong(iM27086a32));
                        long j12 = iM27086a33 == -1 ? 0L : icmVarMo22282I2.getLong(iM27086a33);
                        long j13 = iM27086a34 == -1 ? 0L : icmVarMo22282I2.getLong(iM27086a34);
                        int i35 = i33;
                        int i36 = i35 == -1 ? 0 : (int) icmVarMo22282I2.getLong(i35);
                        i32 = i32;
                        if (i32 == -1) {
                            i7 = 0;
                            i8 = -1;
                        } else {
                            i7 = (int) icmVarMo22282I2.getLong(i32);
                            i8 = -1;
                        }
                        int i37 = i31;
                        long j14 = i37 == i8 ? 0L : icmVarMo22282I2.getLong(i37);
                        int i38 = iM27086a38;
                        int i39 = i38 == i8 ? 0 : (int) icmVarMo22282I2.getLong(i38);
                        int i40 = iM27086a39;
                        if (i40 == i8) {
                            throw new IllegalStateException("Missing value for a NON-NULL column 'worker_class_name', found NULL value instead.");
                        }
                        String strMo20059D10 = icmVarMo22282I2.mo20059D3(i40);
                        int i41 = iM27086a40;
                        if (i41 == i8) {
                            throw new IllegalStateException("Missing value for a NON-NULL column 'required_network_type', found NULL value instead.");
                        }
                        jyg jygVarM17725d2 = cyu.m17725d((int) icmVarMo22282I2.getLong(i41));
                        int i42 = iM27086a41;
                        if (i42 == -1) {
                            throw new IllegalStateException("Missing value for a NON-NULL column 'required_network_request', found NULL value instead.");
                        }
                        xxg xxgVarM17731j2 = cyu.m17731j(icmVarMo22282I2.getBlob(i42));
                        iM27086a39 = i40;
                        int i43 = iM27086a42;
                        if (i43 == -1) {
                            z5 = false;
                            i9 = -1;
                        } else {
                            z5 = ((int) icmVarMo22282I2.getLong(i43)) != 0;
                            i9 = -1;
                        }
                        int i44 = iM27086a43;
                        if (i44 == i9) {
                            z6 = false;
                            i10 = i9;
                        } else {
                            z6 = ((int) icmVarMo22282I2.getLong(i44)) != 0;
                            i10 = -1;
                        }
                        int i45 = iM27086a44;
                        if (i45 == i10) {
                            z7 = false;
                            i11 = i10;
                        } else {
                            z7 = ((int) icmVarMo22282I2.getLong(i45)) != 0;
                            i11 = -1;
                        }
                        int i46 = iM27086a45;
                        if (i46 == i11) {
                            z8 = false;
                            i12 = i11;
                        } else {
                            z8 = ((int) icmVarMo22282I2.getLong(i46)) != 0;
                            i12 = -1;
                        }
                        int i47 = iM27086a46;
                        long j15 = i47 == i12 ? 0L : icmVarMo22282I2.getLong(i47);
                        int i48 = iM27086a47;
                        long j16 = i48 == i12 ? 0L : icmVarMo22282I2.getLong(i48);
                        iM27086a47 = i48;
                        int i49 = iM27086a48;
                        if (i49 == i12) {
                            throw new IllegalStateException("Missing value for a NON-NULL column 'content_uri_triggers', found NULL value instead.");
                        }
                        iM27086a48 = i49;
                        arrayList2.add(new bxu(strMo20059D9, mvuVarM17727f2, lf6VarM27123a2, j9, j10, j11, new oh5(xxgVarM17731j2, jygVarM17725d2, z5, z6, z7, z8, j15, j16, cyu.m17722a(icmVarMo22282I2.getBlob(i49))), i34, w62VarM17724c2, j12, j13, i36, i7, j14, i39, (List) MapsKt.getValue(xa1Var4, icmVarMo22282I2.mo20059D3(iM27086a25)), strMo20059D10, (List) MapsKt.getValue(xa1Var6, icmVarMo22282I2.mo20059D3(iM27086a25))));
                        i33 = i35;
                        iM27086a38 = i38;
                        iM27086a40 = i41;
                        iM27086a27 = iM27086a27;
                        i31 = i37;
                        iM27086a46 = i47;
                        iM27086a32 = iM27086a32;
                        iM27086a31 = iM27086a31;
                        iM27086a43 = i44;
                        iM27086a44 = i45;
                        iM27086a34 = iM27086a34;
                        iM27086a42 = i43;
                        iM27086a45 = i46;
                        iM27086a33 = iM27086a33;
                        iM27086a41 = i42;
                        xa1Var5 = xa1Var6;
                        iM27086a28 = iM27086a28;
                    }
                    icmVarMo22282I2.close();
                    return arrayList2;
                } catch (Throwable th2) {
                    icmVarMo22282I2.close();
                    throw th2;
                }
        }
    }
}
