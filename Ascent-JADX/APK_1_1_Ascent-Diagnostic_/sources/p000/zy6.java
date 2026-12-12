package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zy6 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ bz6 f122403c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ tr1 f122404d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ rus f122405e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ yq1 f122406f;

    @Override // java.lang.Runnable
    public final void run() {
        bz6 bz6Var = this.f122403c;
        tr1 tr1Var = this.f122404d;
        String str = tr1Var.f87011a;
        rus rusVar = this.f122405e;
        yq1 yq1Var = this.f122406f;
        bz6Var.getClass();
        try {
            h04 h04VarM19649a = bz6Var.f7815c.m19649a(str);
            if (h04VarM19649a == null) {
                rusVar.mo3042a(new IllegalArgumentException("Transport backend '" + str + "' is not registered"));
                return;
            }
            yq1 yq1VarM21848a = h04VarM19649a.m21848a(yq1Var);
            gcm gcmVar = bz6Var.f7817e;
            az6 az6Var = new az6();
            az6Var.f5149a = bz6Var;
            az6Var.f5150b = tr1Var;
            az6Var.f5151c = yq1VarM21848a;
            gcmVar.m21295k(az6Var);
            rusVar.mo3042a(null);
        } catch (Exception e) {
            e.getMessage();
            rusVar.mo3042a(e);
        }
    }
}
