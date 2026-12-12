package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yn30 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ao30 f118554c;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        go30 go30Var = this.f118554c.f4384c;
        go30Var.f33028c.m22410a("unlinkToDeath", new Object[0]);
        an30 an30Var = go30Var.f33035j;
        an30Var.getClass();
        an30Var.asBinder().unlinkToDeath(go30Var.f33033h, 0);
        go30Var.f33035j = null;
        go30Var.f33031f = false;
    }
}
