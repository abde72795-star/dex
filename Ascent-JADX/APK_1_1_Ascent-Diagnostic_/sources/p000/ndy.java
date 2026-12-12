package p000;

import com.google.android.gms.internal.ads.zzaub;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ndy {

    /* JADX INFO: renamed from: a */
    public jdy f63087a;

    /* JADX INFO: renamed from: a */
    public final void m30605a(bey beyVar, jey jeyVar, cdy cdyVar) {
        synchronized (beyVar.f6274f) {
            beyVar.f6278j = true;
        }
        int i = afy.f2227a;
        this.f63087a.f44731c.post(new ldy(beyVar, jeyVar, cdyVar));
    }

    /* JADX INFO: renamed from: b */
    public final void m30606b(bey beyVar, zzaub zzaubVar) {
        int i = afy.f2227a;
        jey jeyVar = new jey();
        jeyVar.f44800d = false;
        jeyVar.f44797a = null;
        jeyVar.f44798b = null;
        jeyVar.f44799c = zzaubVar;
        this.f63087a.f44731c.post(new ldy(beyVar, jeyVar, null));
    }
}
