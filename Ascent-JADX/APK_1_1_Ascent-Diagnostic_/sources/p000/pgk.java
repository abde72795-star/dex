package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pgk implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ugk f72124c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ m1n f72125d;

    @Override // java.lang.Runnable
    public final void run() {
        ugk ugkVar = this.f72124c;
        m1n m1nVar = this.f72125d;
        ugkVar.f89025B = ugkVar.f89057u == null ? m1nVar : new l1n(-9223372036854775807L);
        if (m1nVar.mo3899i() == -9223372036854775807L && ugkVar.f89026C != -9223372036854775807L) {
            ugkVar.f89025B = new ogk(ugkVar, ugkVar.f89025B);
        }
        ugkVar.f89026C = ugkVar.f89025B.mo3899i();
        boolean z = !ugkVar.f89032I && m1nVar.mo3899i() == -9223372036854775807L;
        ugkVar.f89027D = z;
        ugkVar.f89028E = z ? 7 : 1;
        ugkVar.f89045i.m45964u(ugkVar.f89026C, m1nVar.mo3897d(), ugkVar.f89027D);
        if (ugkVar.f89061y) {
            return;
        }
        ugkVar.m36647r();
    }
}
