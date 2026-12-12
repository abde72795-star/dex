package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class c95 implements hc3 {
    @Override // yads.hc3
    /* JADX INFO: renamed from: a */
    public final void mo39596a() {
        synchronized (d95.f102578a) {
            Object obj = d95.f102579b;
            synchronized (obj) {
                if (d95.f102580c) {
                    return;
                }
                long jM40512a = d95.m40512a();
                synchronized (obj) {
                    d95.f102581d = jM40512a;
                    d95.f102580c = true;
                }
            }
        }
    }

    @Override // yads.hc3
    /* JADX INFO: renamed from: b */
    public final void mo39597b() {
    }
}
