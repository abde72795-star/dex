package p000;

import ezk.vyvylgk.dvson;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lvy extends pvy {
    public lvy(sty styVar, ply plyVar, int i) {
        super(styVar, "GkIdfnRezKvEfAeB5157D8Ci3lpp/e7Oge9xr/GzO3KjC7JXvYHgpg7VRCtGuOw4", "kXUmyuEurXcq5mqFokC5oFFCqidwlGAMD9JpJXYa0Mk=", plyVar, i, 48);
    }

    @Override // p000.pvy
    /* JADX INFO: renamed from: a */
    public final void mo2128a() {
        ply plyVar = this.f73583f;
        plyVar.m33155g(3);
        boolean zBooleanValue = ((Boolean) dvson.invoke(this.f73584g, null, new Object[]{this.f73580c.f84183a})).booleanValue();
        synchronized (plyVar) {
            try {
                if (zBooleanValue) {
                    plyVar.m33155g(2);
                } else {
                    plyVar.m33155g(1);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
