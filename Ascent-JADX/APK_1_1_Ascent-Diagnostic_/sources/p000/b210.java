package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b210 implements vy30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ l210 f5345a;

    @Override // p000.vy30
    /* JADX INFO: renamed from: a */
    public final void mo1942a(Throwable th) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1322y6)).booleanValue()) {
            fr60.f30317A.f30325h.m34194e("omid native display exp", th);
        }
    }

    @Override // p000.vy30
    /* JADX INFO: renamed from: b */
    public final void mo1943b(Object obj) {
        nwz nwzVar;
        l210 l210Var = this.f5345a;
        q210 q210Var = l210Var.f56349m;
        m200 m200Var = (m200) obj;
        synchronized (q210Var) {
            q210Var.f73961k = m200Var;
        }
        q210 q210Var2 = l210Var.f56349m;
        synchronized (q210Var2) {
            nwzVar = q210Var2.f73964n;
        }
        it10 it10VarM28577e = l210Var.m28577e("Google", true);
        if (it10VarM28577e != null && nwzVar != null) {
            nwzVar.m31035a(it10VarM28577e);
        } else if (nwzVar != null) {
            nwzVar.cancel(false);
        }
    }
}
