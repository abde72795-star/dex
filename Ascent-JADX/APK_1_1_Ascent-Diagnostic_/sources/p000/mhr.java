package p000;

import java.text.BreakIterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mhr {

    /* JADX INFO: renamed from: a */
    public fp0 f60491a;

    /* JADX INFO: renamed from: b */
    public long f60492b;

    /* JADX INFO: renamed from: c */
    public tor f60493c;

    /* JADX INFO: renamed from: d */
    public krh f60494d;

    /* JADX INFO: renamed from: e */
    public cqr f60495e;

    /* JADX INFO: renamed from: f */
    public long f60496f;

    /* JADX INFO: renamed from: g */
    public fp0 f60497g;

    /* JADX INFO: renamed from: h */
    public slr f60498h;

    /* JADX INFO: renamed from: i */
    public uor f60499i;

    /* JADX INFO: renamed from: a */
    public final List m29768a(Function1 function1) {
        if (!dqr.m18565f(this.f60496f)) {
            return CollectionsKt.listOf((Object[]) new b98[]{new cz4("", 0), new xkn(dqr.m18568i(this.f60496f), dqr.m18568i(this.f60496f))});
        }
        b98 b98Var = (b98) function1.invoke(this);
        if (b98Var != null) {
            return CollectionsKt.listOf(b98Var);
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final Integer m29769b() {
        krh krhVar = this.f60494d;
        tor torVar = this.f60493c;
        if (torVar == null) {
            return null;
        }
        ueg uegVar = torVar.f86846b;
        return Integer.valueOf(krhVar.mo25686a(uegVar.m36584c(uegVar.m36585d(krhVar.mo25687b(dqr.m18567h(this.f60496f))), true)));
    }

    /* JADX INFO: renamed from: c */
    public final Integer m29770c() {
        krh krhVar = this.f60494d;
        tor torVar = this.f60493c;
        if (torVar == null) {
            return null;
        }
        return Integer.valueOf(krhVar.mo25686a(torVar.m36082g(torVar.f86846b.m36585d(krhVar.mo25687b(dqr.m18568i(this.f60496f))))));
    }

    /* JADX INFO: renamed from: d */
    public final Integer m29771d() {
        int length;
        tor torVar = this.f60493c;
        if (torVar == null) {
            return null;
        }
        fp0 fp0Var = this.f60491a;
        for (int iM29785r = m29785r(); iM29785r < fp0Var.f30092d.length(); iM29785r++) {
            long jM36084i = torVar.m36084i(RangesKt.coerceAtMost(iM29785r, this.f60497g.f30092d.length() - 1));
            int i = dqr.f24675c;
            int i2 = (int) (jM36084i & 4294967295L);
            if (i2 > iM29785r) {
                length = this.f60494d.mo25686a(i2);
                return Integer.valueOf(length);
            }
        }
        length = fp0Var.f30092d.length();
        return Integer.valueOf(length);
    }

    /* JADX INFO: renamed from: e */
    public final Integer m29772e() {
        int iMo25686a;
        tor torVar = this.f60493c;
        if (torVar == null) {
            return null;
        }
        for (int iM29785r = m29785r(); iM29785r > 0; iM29785r--) {
            long jM36084i = torVar.m36084i(RangesKt.coerceAtMost(iM29785r, this.f60497g.f30092d.length() - 1));
            int i = dqr.f24675c;
            int i2 = (int) (jM36084i >> 32);
            if (i2 < iM29785r) {
                iMo25686a = this.f60494d.mo25686a(i2);
                return Integer.valueOf(iMo25686a);
            }
        }
        iMo25686a = 0;
        return Integer.valueOf(iMo25686a);
    }

    /* JADX INFO: renamed from: f */
    public final boolean m29773f() {
        xnl xnlVarM36590i;
        tor torVar = this.f60493c;
        if (torVar != null) {
            xnlVarM36590i = torVar.f86846b.m36590i(m29785r());
        } else {
            xnlVarM36590i = null;
        }
        return xnlVarM36590i != xnl.f98387d;
    }

    /* JADX INFO: renamed from: g */
    public final int m29774g(tor torVar, int i) {
        int iM29785r = m29785r();
        cqr cqrVar = this.f60495e;
        if (cqrVar.f21905a == null) {
            cqrVar.f21905a = Float.valueOf(torVar.m36078c(iM29785r).f37647a);
        }
        ueg uegVar = torVar.f86846b;
        int iM36585d = uegVar.m36585d(iM29785r) + i;
        if (iM36585d < 0) {
            return 0;
        }
        if (iM36585d >= uegVar.f88929f) {
            return this.f60497g.f30092d.length();
        }
        float fM36583b = uegVar.m36583b(iM36585d) - 1.0f;
        Float f = cqrVar.f21905a;
        float fFloatValue = f.floatValue();
        if ((m29773f() && fFloatValue >= uegVar.m36587f(iM36585d)) || (!m29773f() && fFloatValue <= torVar.m36081f(iM36585d))) {
            return uegVar.m36584c(iM36585d, true);
        }
        return this.f60494d.mo25686a(uegVar.m36589h((((long) Float.floatToRawIntBits(fM36583b)) & 4294967295L) | (Float.floatToRawIntBits(f.floatValue()) << 32)));
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0015  */
    /* JADX INFO: renamed from: h */
    public final int m29775h(uor uorVar, int i) {
        ial ialVarMo26038l;
        krh krhVar = this.f60494d;
        w3d w3dVar = uorVar.f89706b;
        tor torVar = uorVar.f89705a;
        if (w3dVar == null) {
            ialVarMo26038l = ial.f37646e;
        } else {
            w3d w3dVar2 = uorVar.f89707c;
            ialVarMo26038l = w3dVar2 != null ? w3dVar2.mo26038l(w3dVar, true) : null;
            if (ialVarMo26038l == null) {
                ialVarMo26038l = ial.f37646e;
            }
        }
        long j = this.f60498h.f83270b;
        int i2 = dqr.f24675c;
        ial ialVarM36078c = torVar.m36078c(krhVar.mo25687b((int) (j & 4294967295L)));
        float f = ialVarM36078c.f37647a;
        return krhVar.mo25686a(torVar.f86846b.m36589h((((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (ialVarMo26038l.m22966g() & 4294967295L)) * i) + ialVarM36078c.f37648b)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32)));
    }

    /* JADX INFO: renamed from: i */
    public final void m29776i() {
        cqr cqrVar = this.f60495e;
        cqrVar.f21905a = null;
        fp0 fp0Var = this.f60497g;
        if (fp0Var.f30092d.length() > 0) {
            if (m29773f()) {
                m29778k();
                return;
            }
            cqrVar.f21905a = null;
            if (fp0Var.f30092d.length() > 0) {
                String str = fp0Var.f30092d;
                long j = this.f60496f;
                int i = dqr.f24675c;
                BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                characterInstance.setText(str);
                int iFollowing = characterInstance.following((int) (j & 4294967295L));
                if (iFollowing != -1) {
                    m29784q(iFollowing, iFollowing);
                }
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m29777j() {
        this.f60495e.f21905a = null;
        fp0 fp0Var = this.f60497g;
        String str = fp0Var.f30092d;
        String str2 = fp0Var.f30092d;
        if (str.length() > 0) {
            int iM3854a = cep.m3854a(dqr.m18567h(this.f60496f), str2);
            if (iM3854a == dqr.m18567h(this.f60496f) && iM3854a != str2.length()) {
                iM3854a = cep.m3854a(iM3854a + 1, str2);
            }
            m29784q(iM3854a, iM3854a);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m29778k() {
        this.f60495e.f21905a = null;
        fp0 fp0Var = this.f60497g;
        if (fp0Var.f30092d.length() > 0) {
            String str = fp0Var.f30092d;
            long j = this.f60496f;
            int i = dqr.f24675c;
            BreakIterator characterInstance = BreakIterator.getCharacterInstance();
            characterInstance.setText(str);
            int iPreceding = characterInstance.preceding((int) (j & 4294967295L));
            if (iPreceding != -1) {
                m29784q(iPreceding, iPreceding);
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m29779l() {
        this.f60495e.f21905a = null;
        fp0 fp0Var = this.f60497g;
        String str = fp0Var.f30092d;
        String str2 = fp0Var.f30092d;
        if (str.length() > 0) {
            int iM3855b = cep.m3855b(dqr.m18568i(this.f60496f), str2);
            if (iM3855b == dqr.m18568i(this.f60496f) && iM3855b != 0) {
                iM3855b = cep.m3855b(iM3855b - 1, str2);
            }
            m29784q(iM3855b, iM3855b);
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m29780m() {
        cqr cqrVar = this.f60495e;
        cqrVar.f21905a = null;
        fp0 fp0Var = this.f60497g;
        if (fp0Var.f30092d.length() > 0) {
            if (!m29773f()) {
                m29778k();
                return;
            }
            cqrVar.f21905a = null;
            if (fp0Var.f30092d.length() > 0) {
                String str = fp0Var.f30092d;
                long j = this.f60496f;
                int i = dqr.f24675c;
                BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                characterInstance.setText(str);
                int iFollowing = characterInstance.following((int) (j & 4294967295L));
                if (iFollowing != -1) {
                    m29784q(iFollowing, iFollowing);
                }
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m29781n() {
        Integer numM29769b;
        this.f60495e.f21905a = null;
        if (this.f60497g.f30092d.length() <= 0 || (numM29769b = m29769b()) == null) {
            return;
        }
        int iIntValue = numM29769b.intValue();
        m29784q(iIntValue, iIntValue);
    }

    /* JADX INFO: renamed from: o */
    public final void m29782o() {
        Integer numM29770c;
        this.f60495e.f21905a = null;
        if (this.f60497g.f30092d.length() <= 0 || (numM29770c = m29770c()) == null) {
            return;
        }
        int iIntValue = numM29770c.intValue();
        m29784q(iIntValue, iIntValue);
    }

    /* JADX INFO: renamed from: p */
    public final void m29783p() {
        if (this.f60497g.f30092d.length() > 0) {
            long j = this.f60492b;
            int i = dqr.f24675c;
            this.f60496f = eqr.m19653a((int) (j >> 32), (int) (this.f60496f & 4294967295L));
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m29784q(int i, int i2) {
        this.f60496f = eqr.m19653a(i, i2);
    }

    /* JADX INFO: renamed from: r */
    public final int m29785r() {
        krh krhVar = this.f60494d;
        long j = this.f60496f;
        int i = dqr.f24675c;
        return krhVar.mo25687b((int) (j & 4294967295L));
    }
}
