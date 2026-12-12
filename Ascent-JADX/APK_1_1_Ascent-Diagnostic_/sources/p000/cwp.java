package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cwp implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f22383c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f22384d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws Exception {
        String str = this.f22383c;
        int i = this.f22384d;
        icm icmVarMo22282I1 = ((ubm) obj).mo22282I1("SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?");
        try {
            icmVarMo22282I1.mo20061i2(1, str);
            icmVarMo22282I1.mo20062m(2, i);
            return icmVarMo22282I1.mo20060G1() ? new xvp(icmVarMo22282I1.mo20059D3(jcm.m26171a(icmVarMo22282I1, "work_spec_id")), (int) icmVarMo22282I1.getLong(jcm.m26171a(icmVarMo22282I1, "generation")), (int) icmVarMo22282I1.getLong(jcm.m26171a(icmVarMo22282I1, "system_id"))) : null;
        } finally {
            icmVarMo22282I1.close();
        }
    }
}
