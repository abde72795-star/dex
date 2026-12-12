package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zeg implements m47 {

    /* JADX INFO: renamed from: c */
    public tor f120838c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ afg f120839d;

    @Override // p000.m47
    /* JADX INFO: renamed from: a */
    public final float mo17595a() {
        return this.f120839d.f2173l.mo17595a();
    }

    /* JADX INFO: renamed from: b */
    public final tor m46730b(long j, long j2) {
        afg afgVar = this.f120839d;
        irr irrVar = afgVar.f2174m;
        long jM2755a = dsr.m18631e(j2) ? bfg.m2755a(afgVar.f2174m.f43036a.f87490c, j2) : j2;
        if (!dsr.m18628b(jM2755a, afgVar.f2174m.f43036a.f87490c)) {
            afgVar.m706f(irr.m25691a(afgVar.f2174m, 0L, jM2755a, null, null, 0L, 0L, null, null, 0L, null, 16777213));
        }
        long jM709i = afgVar.f2168g > 1 ? afgVar.m709i(j, afgVar.f2176o) : j;
        tor torVarM707g = afgVar.m707g(afgVar.f2176o, jM709i, afgVar.m702b(jM709i, afgVar.f2176o));
        this.f120838c = torVarM707g;
        afgVar.m706f(irrVar);
        return torVarM707g;
    }

    @Override // p000.m47
    public final float getFontScale() {
        return this.f120839d.f2173l.getFontScale();
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: n0 */
    public final float mo19011n0(long j) {
        afg afgVar = this.f120839d;
        if (!dsr.m18631e(j)) {
            return mo17595a() * mo19009j(j);
        }
        if (dsr.m18631e(afgVar.f2174m.f43036a.f87490c)) {
            guv.m21655B("InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is Em\nDeclare the composable's style.fontSize with Sp units instead.");
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        if (dsr.m18628b(afgVar.f2174m.f43036a.f87490c, csr.m17432a())) {
            guv.m21655B("InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is not set. Please specify a font size.");
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        return dsr.m18630d(j) * mo19011n0(afgVar.f2174m.f43036a.f87490c);
    }
}
