package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z620 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f120166a;

    /* JADX INFO: renamed from: b */
    public qn00 f120167b;

    /* JADX INFO: renamed from: c */
    public z250 f120168c;

    /* JADX INFO: renamed from: b */
    public static z620 m46566b(qn00 qn00Var, z250 z250Var, z250 z250Var2) {
        z620 z620Var = new z620();
        z620Var.f120166a = z250Var;
        z620Var.f120167b = qn00Var;
        z620Var.f120168c = z250Var2;
        return z620Var;
    }

    @Override // p000.z250
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final x620 zzb() {
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        wb10 wb10Var = (wb10) this.f120166a.zzb();
        hn20 hn20VarM34032a = this.f120167b.m34032a();
        String str = (String) this.f120168c.zzb();
        x620 x620Var = new x620();
        x620Var.f97021a = hwzVar;
        x620Var.f97022b = wb10Var;
        x620Var.f97024d = hn20VarM34032a;
        x620Var.f97023c = str;
        return x620Var;
    }
}
