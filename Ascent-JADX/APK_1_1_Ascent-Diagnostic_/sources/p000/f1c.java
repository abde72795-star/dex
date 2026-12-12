package p000;

import com.inmobi.ads.InMobiInterstitial;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class f1c extends j0c {
    @Override // p000.j0c
    /* JADX INFO: renamed from: b */
    public final void mo20119b(k0c k0cVar, rgf rgfVar) {
        k0cVar.f46595a.setExtras(g0c.m20973a(rgfVar.f9130d, "c_admob", rgfVar.f9129c).f28322a);
        InMobiInterstitial inMobiInterstitial = k0cVar.f46595a;
        inMobiInterstitial.setKeywords("");
        inMobiInterstitial.load();
    }
}
