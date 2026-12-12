package p000;

import android.util.Log;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tm3 extends cf1 {

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ um3 f86653h;

    public tm3(um3 um3Var) {
        this.f86653h = um3Var;
    }

    @Override // p000.cf1
    /* JADX INFO: renamed from: b */
    public final Object mo3863b() {
        try {
            this.f86653h.getClass();
            um3.m36769d();
            return null;
        } catch (Exception e) {
            Log.e("cr_Flags", "Exception writing safe values.", e);
            m3862a(true);
            return null;
        }
    }

    @Override // p000.cf1
    /* JADX INFO: renamed from: j */
    public final void mo3871j(Object obj) {
        w9l.m37901j(this.f86653h.f89482a.get(), 5, "Variations.SafeModeCachedFlags.Cached");
    }
}
