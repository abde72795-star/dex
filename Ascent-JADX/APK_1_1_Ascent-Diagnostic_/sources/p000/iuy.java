package p000;

import ezk.vyvylgk.dvson;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class iuy extends pvy {

    /* JADX INFO: renamed from: j */
    public static volatile Long f43320j;

    /* JADX INFO: renamed from: k */
    public static final Object f43321k = new Object();

    public iuy(sty styVar, ply plyVar, int i) {
        super(styVar, "c2tDBlieP1HgAca8BbxZWeFItAa95IUNAJZ8eF9wTfwT8H+oJvTJgvb0TMn4OhPJ", "tm0zp+MQfD9mNSBt0r3mfYhq2ky3SeNyaSrFjHWQaT0=", plyVar, i, 44);
    }

    @Override // p000.pvy
    /* JADX INFO: renamed from: a */
    public final void mo2128a() {
        if (f43320j == null) {
            synchronized (f43321k) {
                try {
                    if (f43320j == null) {
                        f43320j = (Long) dvson.invoke(this.f73584g, null, null);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        ply plyVar = this.f73583f;
        synchronized (plyVar) {
            long jLongValue = f43320j.longValue();
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33270M(jLongValue);
        }
    }
}
