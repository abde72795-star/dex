package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class blr extends p4g implements da5, f5d {

    /* JADX INFO: renamed from: c */
    public irr f6795c;

    /* JADX INFO: renamed from: d */
    public int f6796d;

    /* JADX INFO: renamed from: e */
    public int f6797e;

    /* JADX INFO: renamed from: f */
    public boolean f6798f;

    /* JADX INFO: renamed from: g */
    public boolean f6799g;

    /* JADX INFO: renamed from: h */
    public l0b f6800h;

    /* JADX INFO: renamed from: i */
    public boolean f6801i;

    /* JADX INFO: renamed from: j */
    public int f6802j;

    /* JADX INFO: renamed from: k */
    public int f6803k;

    /* JADX INFO: renamed from: l */
    public int f6804l;

    /* JADX INFO: renamed from: m */
    public irr f6805m;

    /* JADX INFO: renamed from: n */
    public c2t f6806n;

    /* JADX INFO: renamed from: o */
    public Object f6807o;

    @Override // p000.f5d
    /* JADX INFO: renamed from: C0 */
    public final int mo1916C0(ufe ufeVar, h4f h4fVar, int i) {
        c2t c2tVar = this.f6806n;
        if (c2tVar == null) {
            oac.m31308b("Font resolution state is not set.");
            throw null;
        }
        m3022K0(c2tVar.f8193c);
        int i2 = this.f6803k;
        if (i2 == this.f6804l) {
            return i2;
        }
        int iMo2652H = h4fVar.mo2652H(i);
        int i3 = this.f6803k;
        int i4 = this.f6804l;
        if (iMo2652H < i3) {
            iMo2652H = i3;
        }
        return iMo2652H > i4 ? i4 : iMo2652H;
    }

    /* JADX INFO: renamed from: K0 */
    public final void m3022K0(Object obj) {
        int i;
        if (!Intrinsics.areEqual(obj, this.f6807o)) {
            this.f6807o = obj;
            this.f6801i = true;
        }
        if (this.f6801i) {
            int i2 = (this.f6796d == 1 && ((i = this.f6797e) == 1 || i == Integer.MAX_VALUE)) ? 1 : 3;
            irr irrVar = this.f6805m;
            if (irrVar == null) {
                oac.m31308b("Resolved style is not set.");
                throw null;
            }
            h80 h80VarM38070b = wer.m38070b(irr.m25691a(irrVar, 0L, 0L, null, null, 0L, 0L, null, null, 0L, null, 16711679), t27.m35717g(this).f88202A, (wz9) ea5.m19146a(this, ra5.f77502h), (z8e) ea5.m19146a(this, ra5.f77506l), i2, i2 > 1);
            if (i2 == 1) {
                int iM18161a = dcr.m18161a(h80VarM38070b.f34633e);
                this.f6803k = iM18161a;
                this.f6804l = this.f6797e == 1 ? iM18161a : Integer.MAX_VALUE;
            } else {
                float fM21998d = h80VarM38070b.m21998d(0);
                float fM21998d2 = h80VarM38070b.m21998d(1);
                float fM21998d3 = h80VarM38070b.m21998d(2);
                this.f6803k = oer.m31380a(fM21998d, fM21998d2, fM21998d3, this.f6796d);
                this.f6804l = oer.m31380a(fM21998d, fM21998d2, fM21998d3, this.f6797e);
            }
            this.f6802j = dcr.m18161a(h80VarM38070b.f34629a.f56916i.m21936c());
            this.f6801i = false;
        }
    }

    /* JADX INFO: renamed from: L0 */
    public final void m3023L0(irr irrVar, wz9 wz9Var) {
        two twoVar = irrVar.f43036a;
        tz9 tz9Var = twoVar.f87494g;
        c1a c1aVar = twoVar.f87491d;
        if (c1aVar == null) {
            c1aVar = c1a.f7990h;
        }
        a1a a1aVar = twoVar.f87492e;
        int i = a1aVar != null ? a1aVar.f88a : 0;
        b1a b1aVar = twoVar.f87493f;
        this.f6806n = wz9Var.m38703b(tz9Var, c1aVar, i, b1aVar != null ? b1aVar.f5312a : 65535);
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        long jM35306b;
        c2t c2tVar = this.f6806n;
        if (c2tVar == null) {
            oac.m31308b("Font resolution state is not set.");
            throw null;
        }
        m3022K0(c2tVar.f8193c);
        if (this.f6798f) {
            float fMo4061a = this.f6800h.mo4061a();
            int iMo19010l0 = p4fVar.mo19010l0(fMo4061a);
            int iM33089i = this.f6799g ? Integer.MAX_VALUE : ph5.m33089i(j);
            int i = this.f6802j;
            if (i > iM33089i) {
                i = iM33089i;
            }
            int i2 = eu7.m19840c(fMo4061a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) ? this.f6803k : iMo19010l0;
            if (eu7.m19840c(fMo4061a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
                iMo19010l0 = this.f6804l;
            }
            jM35306b = sh5.m35305a(i, iM33089i, i2, iMo19010l0);
        } else {
            jM35306b = sh5.m35306b(this.f6802j, 0, RangesKt.coerceIn(this.f6803k, ph5.m33090j(j), ph5.m33088h(j)), RangesKt.coerceIn(this.f6804l, ph5.m33090j(j), ph5.m33088h(j)), 2);
        }
        opj opjVarMo2656a0 = h4fVar.mo2656a0(sh5.m35309e(j, jM35306b));
        int i3 = opjVarMo2656a0.f68253c;
        int i4 = opjVarMo2656a0.f68254d;
        alr alrVar = new alr();
        alrVar.f2707c = opjVarMo2656a0;
        return p4fVar.mo19013u0(i3, i4, MapsKt.emptyMap(), alrVar);
    }

    @Override // p000.p4g
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: h0 */
    public final int mo1921h0(ufe ufeVar, h4f h4fVar, int i) {
        c2t c2tVar = this.f6806n;
        if (c2tVar == null) {
            oac.m31308b("Font resolution state is not set.");
            throw null;
        }
        m3022K0(c2tVar.f8193c);
        int i2 = this.f6803k;
        int i3 = this.f6804l;
        if (i2 == i3) {
            return i3;
        }
        int iMo2657w = h4fVar.mo2657w(i);
        int i4 = this.f6803k;
        int i5 = this.f6804l;
        if (iMo2657w < i4) {
            iMo2657w = i4;
        }
        return iMo2657w > i5 ? i5 : iMo2657w;
    }

    @Override // p000.p4g
    public final void onAttach() {
        wz9 wz9Var = (wz9) ea5.m19146a(this, ra5.f77502h);
        irr irrVarM30116a = mrr.m30116a(this.f6795c, t27.m35717g(this).f88203B);
        this.f6805m = irrVarM30116a;
        m3023L0(irrVarM30116a, wz9Var);
        this.f6801i = true;
    }

    @Override // p000.s27
    public final void onDensityChange() {
        this.f6801i = true;
        t27.m35717g(this).m36405G();
    }

    @Override // p000.p4g
    public final void onDetach() {
        this.f6805m = null;
        this.f6806n = null;
        this.f6807o = null;
        this.f6801i = false;
    }

    @Override // p000.s27
    public final void onLayoutDirectionChange() {
        this.f6805m = mrr.m30116a(this.f6795c, t27.m35717g(this).f88203B);
        this.f6801i = true;
        t27.m35717g(this).m36405G();
    }
}
