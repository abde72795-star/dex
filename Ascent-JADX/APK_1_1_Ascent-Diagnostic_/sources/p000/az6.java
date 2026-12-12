package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class az6 implements nup {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ bz6 f5149a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ tr1 f5150b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ yq1 f5151c;

    @Override // p000.nup
    public final Object execute() {
        bz6 bz6Var = this.f5149a;
        tr1 tr1Var = this.f5150b;
        yq1 yq1Var = this.f5151c;
        gcm gcmVar = bz6Var.f7816d;
        gcmVar.getClass();
        uak uakVar = tr1Var.f87013c;
        String str = yq1Var.f118730a;
        fde.m20370b("SQLiteEventStore");
        zbm zbmVar = new zbm((byte) 0);
        zbmVar.f120628b = gcmVar;
        zbmVar.f120630d = yq1Var;
        zbmVar.f120629c = tr1Var;
        long jLongValue = ((Long) gcmVar.m21292h(zbmVar)).longValue();
        if (jLongValue >= 1) {
            ir1.m25666a(jLongValue, tr1Var, yq1Var);
        }
        bz6Var.f7813a.m30919a(tr1Var, 1, false);
        return null;
    }
}
