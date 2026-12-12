package p000;

import com.inmobi.ads.InMobiNative;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h1c extends o0c {
    @Override // p000.o0c
    /* JADX INFO: renamed from: b */
    public final void mo21860b(q0c q0cVar) {
        ugf ugfVar = this.f64935c;
        q0cVar.f73868a.setExtras(g0c.m20973a(ugfVar.f9130d, "c_admob", ugfVar.f9129c).f28322a);
        InMobiNative inMobiNative = q0cVar.f73868a;
        inMobiNative.setKeywords("");
        inMobiNative.load();
    }
}
