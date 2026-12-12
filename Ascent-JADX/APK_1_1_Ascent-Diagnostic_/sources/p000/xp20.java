package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xp20 implements vy30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ nj20 f98539a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ aq20 f98540b;

    @Override // p000.vy30
    /* JADX INFO: renamed from: a */
    public final void mo1942a(Throwable th) {
        aq20 aq20Var = this.f98540b;
        synchronized (aq20Var) {
            aq20Var.f4530d = null;
        }
    }

    @Override // p000.vy30
    /* JADX INFO: renamed from: b */
    public final /* synthetic */ void mo1943b(Object obj) {
        aq20 aq20Var = this.f98540b;
        synchronized (aq20Var) {
            try {
                aq20Var.f4530d = null;
                aq20Var.f4529c.addFirst(this.f98539a);
                if (aq20Var.f4531e == 1) {
                    aq20Var.m1958a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
