package p000;

import com.unity3d.services.UnityAdsConstants;
import java.text.BreakIterator;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class i9n {

    /* JADX INFO: renamed from: a */
    public dps f37583a;

    /* JADX INFO: renamed from: b */
    public tor f37584b;

    /* JADX INFO: renamed from: c */
    public boolean f37585c;

    /* JADX INFO: renamed from: d */
    public boolean f37586d;

    /* JADX INFO: renamed from: e */
    public float f37587e;

    /* JADX INFO: renamed from: f */
    public nhr f37588f;

    /* JADX INFO: renamed from: g */
    public edr f37589g;

    /* JADX INFO: renamed from: h */
    public long f37590h;

    /* JADX INFO: renamed from: i */
    public glu f37591i;

    /* JADX INFO: renamed from: j */
    public String f37592j;

    /* JADX INFO: renamed from: a */
    public final void m22935a() {
        edr edrVar = this.f37589g;
        if (this.f37592j.length() > 0) {
            boolean zM18565f = dqr.m18565f(edrVar.f26445g);
            dps dpsVar = this.f37583a;
            if (zM18565f) {
                dps.m18538l(dpsVar, "", eqr.m19653a((int) (edrVar.f26445g >> 32), (int) (this.f37590h & 4294967295L)), !this.f37585c, this.f37586d, 4);
            } else {
                dpsVar.m18541c(this.f37586d);
            }
            this.f37590h = this.f37583a.m18544f().f26445g;
            this.f37591i = glu.f32833c;
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m22936b() {
        tor torVar = this.f37584b;
        if (torVar == null) {
            return true;
        }
        long j = this.f37590h;
        int i = dqr.f24675c;
        return torVar.f86846b.m36590i((int) (j & 4294967295L)) == xnl.f98386c;
    }

    /* JADX INFO: renamed from: c */
    public final int m22937c(tor torVar, int i) {
        long j = this.f37590h;
        int i2 = dqr.f24675c;
        int i3 = (int) (j & 4294967295L);
        nhr nhrVar = this.f37588f;
        if (Float.isNaN(nhrVar.f63343a)) {
            nhrVar.f63343a = torVar.m36078c(i3).f37647a;
        }
        ueg uegVar = torVar.f86846b;
        int iM36585d = uegVar.m36585d(i3) + i;
        if (iM36585d < 0) {
            return Integer.MIN_VALUE;
        }
        if (iM36585d >= uegVar.f88929f) {
            return Integer.MAX_VALUE;
        }
        float fM36583b = uegVar.m36583b(iM36585d) - 1.0f;
        float f = nhrVar.f63343a;
        if ((m22936b() && f >= uegVar.m36587f(iM36585d)) || (!m22936b() && f <= torVar.m36081f(iM36585d))) {
            return uegVar.m36584c(iM36585d, true);
        }
        return uegVar.m36589h((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(fM36583b)) & 4294967295L));
    }

    /* JADX INFO: renamed from: d */
    public final int m22938d(int i) {
        float f = this.f37587e;
        long j = this.f37589g.f26445g;
        int i2 = dqr.f24675c;
        int i3 = (int) (j & 4294967295L);
        tor torVar = this.f37584b;
        if (torVar != null) {
            ueg uegVar = torVar.f86846b;
            if (!Float.isNaN(f)) {
                ial ialVarM22971l = torVar.m36078c(i3).m22971l(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f * i);
                float f2 = ialVarM22971l.f37648b;
                float fM36583b = uegVar.m36583b(uegVar.m36586e(f2));
                return Math.abs(f2 - fM36583b) > Math.abs(ialVarM22971l.f37650d - fM36583b) ? uegVar.m36589h(ialVarM22971l.m22967h()) : uegVar.m36589h(ialVarM22971l.m22963d());
            }
        }
        return i3;
    }

    /* JADX INFO: renamed from: e */
    public final void m22939e() {
        String str = this.f37592j;
        tor torVar = this.f37584b;
        int iM22937c = torVar != null ? m22937c(torVar, 1) : Integer.MAX_VALUE;
        if (iM22937c == Integer.MAX_VALUE) {
            this.f37588f.f63343a = Float.NaN;
        }
        if (str.length() > 0) {
            long j = this.f37590h;
            int i = dqr.f24675c;
            int i2 = (int) (j & 4294967295L);
            long jM3124a = bqr.m3124a(RangesKt.coerceAtMost(iM22937c, str.length()), i2, this.f37583a);
            int i3 = (int) (jM3124a >> 32);
            glu gluVarM38809b = x46.m38809b(jM3124a);
            if (i3 != i2 || !dqr.m18565f(this.f37590h)) {
                this.f37590h = eqr.m19653a(i3, i3);
            }
            if (gluVarM38809b != null) {
                this.f37591i = gluVarM38809b;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m22940f() {
        if (this.f37592j.length() > 0) {
            long j = this.f37590h;
            int i = dqr.f24675c;
            int i2 = (int) (j & 4294967295L);
            long jM3124a = bqr.m3124a(m22938d(1), i2, this.f37583a);
            int i3 = (int) (jM3124a >> 32);
            glu gluVarM38809b = x46.m38809b(jM3124a);
            if (i3 != i2 || !dqr.m18565f(this.f37590h)) {
                this.f37590h = eqr.m19653a(i3, i3);
            }
            if (gluVarM38809b != null) {
                this.f37591i = gluVarM38809b;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m22941g() {
        this.f37588f.f63343a = Float.NaN;
        String str = this.f37592j;
        if (str.length() > 0) {
            long j = this.f37590h;
            int i = dqr.f24675c;
            int i2 = (int) (j & 4294967295L);
            BreakIterator characterInstance = BreakIterator.getCharacterInstance();
            characterInstance.setText(str);
            long jM3124a = bqr.m3124a(characterInstance.following(i2), i2, this.f37583a);
            int i3 = (int) (jM3124a >> 32);
            glu gluVarM38809b = x46.m38809b(jM3124a);
            if (i3 != i2 || !dqr.m18565f(this.f37590h)) {
                this.f37590h = eqr.m19653a(i3, i3);
            }
            if (gluVarM38809b != null) {
                this.f37591i = gluVarM38809b;
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m22942h() {
        this.f37588f.f63343a = Float.NaN;
        String str = this.f37592j;
        if (str.length() > 0) {
            long j = this.f37590h;
            int i = (int) (4294967295L & j);
            int iM3854a = cep.m3854a(dqr.m18567h(j), str);
            if (iM3854a == dqr.m18567h(this.f37590h) && iM3854a != str.length()) {
                iM3854a = cep.m3854a(iM3854a + 1, str);
            }
            long jM3124a = bqr.m3124a(iM3854a, i, this.f37583a);
            int i2 = (int) (jM3124a >> 32);
            glu gluVarM38809b = x46.m38809b(jM3124a);
            if (i2 != i || !dqr.m18565f(this.f37590h)) {
                this.f37590h = eqr.m19653a(i2, i2);
            }
            if (gluVarM38809b != null) {
                this.f37591i = gluVarM38809b;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m22943i() {
        int length;
        this.f37588f.f63343a = Float.NaN;
        String str = this.f37592j;
        if (str.length() > 0) {
            long j = this.f37590h;
            int i = dqr.f24675c;
            int i2 = (int) (j & 4294967295L);
            tor torVar = this.f37584b;
            if (torVar != null) {
                edr edrVar = this.f37589g;
                int i3 = i2;
                while (true) {
                    if (i3 < edrVar.f26444f.length()) {
                        long jM36084i = torVar.m36084i(RangesKt.coerceAtMost(i3, str.length() - 1));
                        int i4 = dqr.f24675c;
                        int i5 = (int) (jM36084i & 4294967295L);
                        if (i5 > i3) {
                            length = i5;
                            break;
                        }
                        i3++;
                    } else {
                        length = edrVar.f26444f.length();
                        break;
                    }
                }
            } else {
                length = str.length();
            }
            long jM3124a = bqr.m3124a(length, i2, this.f37583a);
            int i6 = (int) (jM3124a >> 32);
            glu gluVarM38809b = x46.m38809b(jM3124a);
            if (i6 != i2 || !dqr.m18565f(this.f37590h)) {
                this.f37590h = eqr.m19653a(i6, i6);
            }
            if (gluVarM38809b != null) {
                this.f37591i = gluVarM38809b;
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m22944j() {
        this.f37588f.f63343a = Float.NaN;
        String str = this.f37592j;
        if (str.length() > 0) {
            long j = this.f37590h;
            int i = dqr.f24675c;
            int i2 = (int) (j & 4294967295L);
            BreakIterator characterInstance = BreakIterator.getCharacterInstance();
            characterInstance.setText(str);
            long jM3124a = bqr.m3124a(characterInstance.preceding(i2), i2, this.f37583a);
            int i3 = (int) (jM3124a >> 32);
            glu gluVarM38809b = x46.m38809b(jM3124a);
            if (i3 != i2 || !dqr.m18565f(this.f37590h)) {
                this.f37590h = eqr.m19653a(i3, i3);
            }
            if (gluVarM38809b != null) {
                this.f37591i = gluVarM38809b;
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m22945k() {
        this.f37588f.f63343a = Float.NaN;
        String str = this.f37592j;
        if (str.length() > 0) {
            long j = this.f37590h;
            int i = (int) (4294967295L & j);
            int iM3855b = cep.m3855b(dqr.m18568i(j), str);
            if (iM3855b == dqr.m18568i(this.f37590h) && iM3855b != 0) {
                iM3855b = cep.m3855b(iM3855b - 1, str);
            }
            long jM3124a = bqr.m3124a(iM3855b, i, this.f37583a);
            int i2 = (int) (jM3124a >> 32);
            glu gluVarM38809b = x46.m38809b(jM3124a);
            if (i2 != i || !dqr.m18565f(this.f37590h)) {
                this.f37590h = eqr.m19653a(i2, i2);
            }
            if (gluVarM38809b != null) {
                this.f37591i = gluVarM38809b;
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m22946l() {
        this.f37588f.f63343a = Float.NaN;
        String str = this.f37592j;
        if (str.length() > 0) {
            long j = this.f37590h;
            int i = dqr.f24675c;
            int i2 = (int) (j & 4294967295L);
            tor torVar = this.f37584b;
            int i3 = 0;
            if (torVar != null) {
                for (int i4 = i2; i4 > 0; i4--) {
                    long jM36084i = torVar.m36084i(RangesKt.coerceAtMost(i4, str.length() - 1));
                    int i5 = dqr.f24675c;
                    int i6 = (int) (jM36084i >> 32);
                    if (i6 < i4) {
                        i3 = i6;
                        break;
                    }
                }
            }
            long jM3124a = bqr.m3124a(i3, i2, this.f37583a);
            int i7 = (int) (jM3124a >> 32);
            glu gluVarM38809b = x46.m38809b(jM3124a);
            if (i7 != i2 || !dqr.m18565f(this.f37590h)) {
                this.f37590h = eqr.m19653a(i7, i7);
            }
            if (gluVarM38809b != null) {
                this.f37591i = gluVarM38809b;
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m22947m() {
        this.f37588f.f63343a = Float.NaN;
        String str = this.f37592j;
        if (str.length() > 0) {
            long j = this.f37590h;
            int i = dqr.f24675c;
            int i2 = (int) (j & 4294967295L);
            long jM3124a = bqr.m3124a(str.length(), i2, this.f37583a);
            int i3 = (int) (jM3124a >> 32);
            glu gluVarM38809b = x46.m38809b(jM3124a);
            if (i3 != i2 || !dqr.m18565f(this.f37590h)) {
                this.f37590h = eqr.m19653a(i3, i3);
            }
            if (gluVarM38809b != null) {
                this.f37591i = gluVarM38809b;
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m22948n() {
        this.f37588f.f63343a = Float.NaN;
        if (this.f37592j.length() > 0) {
            long j = this.f37590h;
            int i = dqr.f24675c;
            int i2 = (int) (j & 4294967295L);
            long jM3124a = bqr.m3124a(0, i2, this.f37583a);
            int i3 = (int) (jM3124a >> 32);
            glu gluVarM38809b = x46.m38809b(jM3124a);
            if (i3 != i2 || !dqr.m18565f(this.f37590h)) {
                this.f37590h = eqr.m19653a(i3, i3);
            }
            if (gluVarM38809b != null) {
                this.f37591i = gluVarM38809b;
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m22949o() {
        int length;
        this.f37588f.f63343a = Float.NaN;
        String str = this.f37592j;
        if (str.length() > 0) {
            long j = this.f37590h;
            int i = dqr.f24675c;
            int i2 = (int) (4294967295L & j);
            tor torVar = this.f37584b;
            if (torVar != null) {
                ueg uegVar = torVar.f86846b;
                length = uegVar.m36584c(uegVar.m36585d(dqr.m18567h(j)), true);
            } else {
                length = str.length();
            }
            long jM3124a = bqr.m3124a(length, i2, this.f37583a);
            int i3 = (int) (jM3124a >> 32);
            glu gluVarM38809b = x46.m38809b(jM3124a);
            if (i3 != i2 || !dqr.m18565f(this.f37590h)) {
                this.f37590h = eqr.m19653a(i3, i3);
            }
            if (gluVarM38809b != null) {
                this.f37591i = gluVarM38809b;
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m22950p() {
        int iM36082g;
        this.f37588f.f63343a = Float.NaN;
        if (this.f37592j.length() > 0) {
            long j = this.f37590h;
            int i = dqr.f24675c;
            int i2 = (int) (4294967295L & j);
            tor torVar = this.f37584b;
            if (torVar != null) {
                iM36082g = torVar.m36082g(torVar.f86846b.m36585d(dqr.m18568i(j)));
            } else {
                iM36082g = 0;
            }
            long jM3124a = bqr.m3124a(iM36082g, i2, this.f37583a);
            int i3 = (int) (jM3124a >> 32);
            glu gluVarM38809b = x46.m38809b(jM3124a);
            if (i3 != i2 || !dqr.m18565f(this.f37590h)) {
                this.f37590h = eqr.m19653a(i3, i3);
            }
            if (gluVarM38809b != null) {
                this.f37591i = gluVarM38809b;
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m22951q() {
        tor torVar = this.f37584b;
        int iM22937c = torVar != null ? m22937c(torVar, -1) : Integer.MIN_VALUE;
        if (iM22937c == Integer.MIN_VALUE) {
            this.f37588f.f63343a = Float.NaN;
        }
        if (this.f37592j.length() > 0) {
            long j = this.f37590h;
            int i = dqr.f24675c;
            int i2 = (int) (j & 4294967295L);
            long jM3124a = bqr.m3124a(RangesKt.coerceAtLeast(iM22937c, 0), i2, this.f37583a);
            int i3 = (int) (jM3124a >> 32);
            glu gluVarM38809b = x46.m38809b(jM3124a);
            if (i3 != i2 || !dqr.m18565f(this.f37590h)) {
                this.f37590h = eqr.m19653a(i3, i3);
            }
            if (gluVarM38809b != null) {
                this.f37591i = gluVarM38809b;
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m22952r() {
        if (this.f37592j.length() > 0) {
            long j = this.f37590h;
            int i = dqr.f24675c;
            int i2 = (int) (j & 4294967295L);
            long jM3124a = bqr.m3124a(m22938d(-1), i2, this.f37583a);
            int i3 = (int) (jM3124a >> 32);
            glu gluVarM38809b = x46.m38809b(jM3124a);
            if (i3 != i2 || !dqr.m18565f(this.f37590h)) {
                this.f37590h = eqr.m19653a(i3, i3);
            }
            if (gluVarM38809b != null) {
                this.f37591i = gluVarM38809b;
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m22953s() {
        if (this.f37592j.length() > 0) {
            long j = this.f37589g.f26445g;
            int i = dqr.f24675c;
            this.f37590h = eqr.m19653a((int) (j >> 32), (int) (this.f37590h & 4294967295L));
        }
    }
}
