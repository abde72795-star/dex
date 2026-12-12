package p000;

import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ugr {
    /* JADX INFO: renamed from: a */
    public static final long m36656a(dps dpsVar, mkr mkrVar, vor vorVar, long j) {
        long j2;
        long jM29856o = mkrVar.m29856o();
        if ((9223372034707292159L & jM29856o) != 9205357640488583168L && dpsVar.m18544f().f26444f.length() != 0) {
            long j3 = dpsVar.m18544f().f26445g;
            gxa gxaVarM29854m = mkrVar.m29854m();
            int i = gxaVarM29854m == null ? -1 : tgr.f86110a[gxaVarM29854m.ordinal()];
            if (i != -1) {
                if (i == 1 || i == 2) {
                    int i2 = dqr.f24675c;
                    j2 = j3 >> 32;
                } else {
                    if (i != 3) {
                        khv.m27169a();
                        return 0L;
                    }
                    int i3 = dqr.f24675c;
                    j2 = j3 & 4294967295L;
                }
                int i4 = (int) j2;
                tor torVarM37411d = vorVar.m37411d();
                if (torVarM37411d != null) {
                    ueg uegVar = torVarM37411d.f86846b;
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (jM29856o >> 32));
                    int iM36585d = uegVar.m36585d(i4);
                    float fM36081f = torVarM37411d.m36081f(iM36585d);
                    float fM36587f = uegVar.m36587f(iM36585d);
                    float fCoerceIn = RangesKt.coerceIn(fIntBitsToFloat, Math.min(fM36081f, fM36587f), Math.max(fM36081f, fM36587f));
                    if (lic.m29036b(j, 0L) || Math.abs(fIntBitsToFloat - fCoerceIn) <= ((int) (j >> 32)) / 2) {
                        float fM36588g = uegVar.m36588g(iM36585d);
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(((uegVar.m36583b(iM36585d) - fM36588g) / 2.0f) + fM36588g)) & 4294967295L) | (((long) Float.floatToRawIntBits(fCoerceIn)) << 32);
                        w3d w3dVarM37413f = vorVar.m37413f();
                        zqh zqhVarM46890a = null;
                        if (w3dVarM37413f != null) {
                            if (!w3dVarM37413f.mo26053y()) {
                                w3dVarM37413f = null;
                            }
                            if (w3dVarM37413f != null) {
                                jFloatToRawIntBits = wor.m38464a(jFloatToRawIntBits, l8n.m28764c(w3dVarM37413f));
                            }
                        }
                        w3d w3dVarM37413f2 = vorVar.m37413f();
                        if (w3dVarM37413f2 == null) {
                            return jFloatToRawIntBits;
                        }
                        if (!w3dVarM37413f2.mo26053y()) {
                            w3dVarM37413f2 = null;
                        }
                        if (w3dVarM37413f2 == null) {
                            return jFloatToRawIntBits;
                        }
                        w3d w3dVar = (w3d) vorVar.f92523d.getValue();
                        if (w3dVar != null) {
                            if (!w3dVar.mo26053y()) {
                                w3dVar = null;
                            }
                            if (w3dVar != null) {
                                zqhVarM46890a = zqh.m46890a(w3dVar.mo26006E(w3dVarM37413f2, jFloatToRawIntBits));
                            }
                        }
                        return zqhVarM46890a != null ? zqhVarM46890a.f121784a : jFloatToRawIntBits;
                    }
                }
            }
        }
        return 9205357640488583168L;
    }
}
