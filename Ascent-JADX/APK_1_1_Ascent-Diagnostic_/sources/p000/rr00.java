package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rr00 implements fu00 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ rr00 f78744a = new rr00();

    @Override // p000.fu00
    /* JADX INFO: renamed from: a */
    public final void mo1935a(Object obj) {
        int i;
        p120 p120Var = (p120) obj;
        synchronized (p120Var) {
            yi20 yi20Var = p120Var.f70612d;
            if (yi20Var.m46038d()) {
                yi20Var.m46037c();
                return;
            }
            gt00 gt00Var = yi20Var.f118131j;
            vr00 vr00Var = yi20Var.f118129h;
            synchronized (gt00Var) {
                i = gt00Var.f33443d;
            }
            vr00Var.m37501U0(i);
        }
    }
}
