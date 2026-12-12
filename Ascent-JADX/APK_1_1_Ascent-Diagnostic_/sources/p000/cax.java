package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cax implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ g4y f8722c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ a910[] f8723d;

    @Override // java.lang.Runnable
    public final void run() {
        g4y g4yVar = this.f8722c;
        a910 a910Var = this.f8723d[0];
        if (a910Var != null) {
            jo20 jo20Var = g4yVar.f31552h;
            gz30 gz30VarM39308a = xy30.m39308a(a910Var);
            synchronized (jo20Var) {
                jo20Var.f45555a.addFirst(gz30VarM39308a);
            }
        }
    }
}
