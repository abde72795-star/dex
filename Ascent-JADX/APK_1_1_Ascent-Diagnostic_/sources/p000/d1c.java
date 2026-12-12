package p000;

import com.inmobi.ads.InMobiBanner;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d1c extends b0c {
    @Override // p000.b0c
    /* JADX INFO: renamed from: b */
    public final void mo2301b(c0c c0cVar, lgf lgfVar) {
        HashMap map = g0c.m20973a(lgfVar.f9130d, "c_admob", lgfVar.f9129c).f28322a;
        InMobiBanner inMobiBanner = c0cVar.f7904a;
        inMobiBanner.setExtras(map);
        inMobiBanner.setKeywords("");
        inMobiBanner.load();
    }
}
