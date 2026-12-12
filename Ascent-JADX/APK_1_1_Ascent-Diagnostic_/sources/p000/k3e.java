package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k3e implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f46886c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ l3e f46887d;

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f46887d.f56502c) {
            try {
                Object objApply = this.f46887d.f56503d.apply(this.f46886c);
                l3e l3eVar = this.f46887d;
                Object obj = l3eVar.f56500a;
                if (obj == null) {
                    if (objApply != null) {
                        l3eVar.f56500a = objApply;
                        l3eVar.f56504e.m25913h(objApply);
                    }
                } else if (!obj.equals(objApply)) {
                    l3e l3eVar2 = this.f46887d;
                    l3eVar2.f56500a = objApply;
                    l3eVar2.f56504e.m25913h(objApply);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
