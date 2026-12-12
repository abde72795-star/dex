package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class lr9 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f58530c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ fkb f58531d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f58532e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ bs9 f58533f;

    @Override // java.lang.Runnable
    public final void run() {
        bs9 bs9Var = this.f58533f;
        int i = this.f58530c;
        if (bs9Var.addItem(i, this.f58531d) && this.f58532e) {
            bs9Var.m3205I(i, -1);
        }
    }
}
