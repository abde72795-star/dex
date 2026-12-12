package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vc70 extends qy60 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ jdx f91522d;

    public vc70(jdx jdxVar) {
        this.f91522d = jdxVar;
    }

    @Override // p000.qy60
    /* JADX INFO: renamed from: a */
    public final void mo21704a() {
        synchronized (this.f91522d.f44723f) {
            try {
                if (this.f91522d.f44728k.get() > 0 && this.f91522d.f44728k.decrementAndGet() > 0) {
                    this.f91522d.f44719b.m38612c("Leaving the connection open for other ongoing calls.", new Object[0]);
                    return;
                }
                jdx jdxVar = this.f91522d;
                if (jdxVar.f44730m != null) {
                    jdxVar.f44719b.m38612c("Unbind from service.", new Object[0]);
                    jdx jdxVar2 = this.f91522d;
                    jdxVar2.f44718a.unbindService(jdxVar2.f44729l);
                    jdxVar = this.f91522d;
                    jdxVar.f44724g = false;
                    jdxVar.f44730m = null;
                    jdxVar.f44729l = null;
                }
                jdxVar.m26210d();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
