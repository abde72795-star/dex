package p000;

import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class l8n {

    /* JADX INFO: renamed from: a */
    public static final ial f56956a = new ial(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);

    /* JADX INFO: renamed from: a */
    public static final boolean m28762a(long j, ial ialVar) {
        float f = ialVar.f37647a;
        float f2 = ialVar.f37649c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        if (f > fIntBitsToFloat || fIntBitsToFloat > f2) {
            return false;
        }
        float f3 = ialVar.f37648b;
        float f4 = ialVar.f37650d;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return f3 <= fIntBitsToFloat2 && fIntBitsToFloat2 <= f4;
    }

    /* JADX INFO: renamed from: b */
    public static final long m28763b(j8n j8nVar, long j, e5n e5nVar) {
        w3d w3dVarM33065c;
        long jM19653a;
        long j2;
        ueg uegVar;
        int iM36585d;
        float fCoerceIn;
        ueg uegVar2;
        int iM36585d2;
        ueg uegVar3;
        int iM36585d3;
        float fM36583b;
        ueg uegVar4;
        int iM36585d4;
        pgg pggVarM26089f = j8nVar.m26089f(e5nVar);
        if (pggVarM26089f == null) {
            return 9205357640488583168L;
        }
        h6n h6nVar = pggVarM26089f.f72113c;
        w3d w3dVar = j8nVar.f44302n;
        if (w3dVar == null || (w3dVarM33065c = pggVarM26089f.m33065c()) == null) {
            return 9205357640488583168L;
        }
        int i = e5nVar.f25867b;
        tor torVar = (tor) h6nVar.invoke();
        if (i > (torVar == null ? 0 : pggVarM26089f.m33064b(torVar))) {
            return 9205357640488583168L;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (w3dVarM33065c.mo26006E(w3dVar, ((zqh) j8nVar.f44307s.getValue()).f121784a) >> 32));
        tor torVar2 = (tor) h6nVar.invoke();
        if (torVar2 == null) {
            jM19653a = dqr.f24674b;
        } else {
            ueg uegVar5 = torVar2.f86846b;
            int iM33064b = pggVarM26089f.m33064b(torVar2);
            if (iM33064b < 1) {
                jM19653a = dqr.f24674b;
            } else {
                int iM36585d5 = uegVar5.m36585d(RangesKt.coerceIn(i, 0, iM33064b - 1));
                jM19653a = eqr.m19653a(torVar2.m36082g(iM36585d5), uegVar5.m36584c(iM36585d5, true));
            }
        }
        if (dqr.m18565f(jM19653a)) {
            tor torVar3 = (tor) h6nVar.invoke();
            fCoerceIn = (torVar3 != null && (iM36585d4 = (uegVar4 = torVar3.f86846b).m36585d(i)) < uegVar4.f88929f) ? torVar3.m36081f(iM36585d4) : -1.0f;
            j2 = 4294967295L;
        } else {
            j2 = 4294967295L;
            int i2 = (int) (jM19653a >> 32);
            tor torVar4 = (tor) h6nVar.invoke();
            float fM36081f = (torVar4 != null && (iM36585d2 = (uegVar2 = torVar4.f86846b).m36585d(i2)) < uegVar2.f88929f) ? torVar4.m36081f(iM36585d2) : -1.0f;
            int i3 = ((int) (jM19653a & 4294967295L)) - 1;
            tor torVar5 = (tor) h6nVar.invoke();
            float fM36587f = (torVar5 != null && (iM36585d = (uegVar = torVar5.f86846b).m36585d(i3)) < uegVar.f88929f) ? uegVar.m36587f(iM36585d) : -1.0f;
            fCoerceIn = RangesKt.coerceIn(fIntBitsToFloat, Math.min(fM36081f, fM36587f), Math.max(fM36081f, fM36587f));
        }
        if (fCoerceIn == -1.0f) {
            return 9205357640488583168L;
        }
        if (!lic.m29036b(j, 0L) && Math.abs(fIntBitsToFloat - fCoerceIn) > ((int) (j >> 32)) / 2) {
            return 9205357640488583168L;
        }
        tor torVar6 = (tor) h6nVar.invoke();
        if (torVar6 != null && (iM36585d3 = (uegVar3 = torVar6.f86846b).m36585d(i)) < uegVar3.f88929f) {
            float fM36588g = uegVar3.m36588g(iM36585d3);
            fM36583b = ((uegVar3.m36583b(iM36585d3) - fM36588g) / 2.0f) + fM36588g;
        } else {
            fM36583b = -1.0f;
        }
        if (fM36583b == -1.0f) {
            return 9205357640488583168L;
        }
        return w3dVar.mo26006E(w3dVarM33065c, (((long) Float.floatToRawIntBits(fCoerceIn)) << 32) | (((long) Float.floatToRawIntBits(fM36583b)) & j2));
    }

    /* JADX INFO: renamed from: c */
    public static final ial m28764c(w3d w3dVar) {
        ial ialVarM38777b = x3d.m38777b(w3dVar, true);
        return lal.m28775a(w3dVar.mo26002A(ialVarM38777b.m22967h()), w3dVar.mo26002A(ialVarM38777b.m22964e()));
    }
}
