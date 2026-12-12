package p000;

import android.graphics.PointF;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jya {
    /* JADX INFO: renamed from: a */
    public static final long m26743a(CharSequence charSequence, long j) {
        int i = dqr.f24675c;
        int iCharCount = (int) (j >> 32);
        int iCharCount2 = (int) (4294967295L & j);
        int iCodePointBefore = iCharCount > 0 ? Character.codePointBefore(charSequence, iCharCount) : 10;
        int iCodePointAt = iCharCount2 < charSequence.length() ? Character.codePointAt(charSequence, iCharCount2) : 10;
        if (m26754l(iCodePointBefore) && (m26753k(iCodePointAt) || m26752j(iCodePointAt))) {
            do {
                iCharCount -= Character.charCount(iCodePointBefore);
                if (iCharCount == 0) {
                    break;
                }
                iCodePointBefore = Character.codePointBefore(charSequence, iCharCount);
            } while (m26754l(iCodePointBefore));
            return eqr.m19653a(iCharCount, iCharCount2);
        }
        if (!m26754l(iCodePointAt) || (!m26753k(iCodePointBefore) && !m26752j(iCodePointBefore))) {
            return j;
        }
        do {
            iCharCount2 += Character.charCount(iCodePointAt);
            if (iCharCount2 == charSequence.length()) {
                break;
            }
            iCodePointAt = Character.codePointAt(charSequence, iCharCount2);
        } while (m26754l(iCodePointAt));
        return eqr.m19653a(iCharCount, iCharCount2);
    }

    /* JADX INFO: renamed from: b */
    public static final int m26744b(ueg uegVar, long j, azt aztVar) {
        float fMo2269d = aztVar != null ? aztVar.mo2269d() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        int i = (int) (4294967295L & j);
        int iM36586e = uegVar.m36586e(Float.intBitsToFloat(i));
        if (Float.intBitsToFloat(i) < uegVar.m36588g(iM36586e) - fMo2269d || Float.intBitsToFloat(i) > uegVar.m36583b(iM36586e) + fMo2269d) {
            return -1;
        }
        int i2 = (int) (j >> 32);
        if (Float.intBitsToFloat(i2) < (-fMo2269d) || Float.intBitsToFloat(i2) > uegVar.f88927d + fMo2269d) {
            return -1;
        }
        return iM36586e;
    }

    /* JADX INFO: renamed from: c */
    public static final int m26745c(ueg uegVar, long j, w3d w3dVar, azt aztVar) {
        long jMo26036k;
        int iM26744b;
        if (w3dVar == null || (iM26744b = m26744b(uegVar, (jMo26036k = w3dVar.mo26036k(j)), aztVar)) == -1) {
            return -1;
        }
        return uegVar.m36589h(zqh.m46891b(1, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (uegVar.m36583b(iM26744b) + uegVar.m36588g(iM26744b)) / 2.0f, jMo26036k));
    }

    /* JADX INFO: renamed from: d */
    public static final long m26746d(tor torVar, long j, long j2, w3d w3dVar, azt aztVar) {
        if (torVar != null) {
            ueg uegVar = torVar.f86846b;
            if (w3dVar != null) {
                long jMo26036k = w3dVar.mo26036k(j);
                long jMo26036k2 = w3dVar.mo26036k(j2);
                int iM26744b = m26744b(uegVar, jMo26036k, aztVar);
                int iM26744b2 = m26744b(uegVar, jMo26036k2, aztVar);
                if (iM26744b != -1) {
                    if (iM26744b2 != -1) {
                        iM26744b = Math.min(iM26744b, iM26744b2);
                    }
                    iM26744b2 = iM26744b;
                } else if (iM26744b2 == -1) {
                    return dqr.f24674b;
                }
                float fM36583b = (uegVar.m36583b(iM26744b2) + uegVar.m36588g(iM26744b2)) / 2.0f;
                int i = (int) (jMo26036k >> 32);
                int i2 = (int) (jMo26036k2 >> 32);
                return uegVar.m36591j(new ial(Math.min(Float.intBitsToFloat(i), Float.intBitsToFloat(i2)), fM36583b - 0.1f, Math.max(Float.intBitsToFloat(i), Float.intBitsToFloat(i2)), fM36583b + 0.1f), 0, enr.f27367a);
            }
        }
        return dqr.f24674b;
    }

    /* JADX INFO: renamed from: e */
    public static final long m26747e(ckd ckdVar, ial ialVar, int i) {
        uor uorVarM4065e = ckdVar.m4065e();
        ueg uegVar = uorVarM4065e != null ? uorVarM4065e.f89705a.f86846b : null;
        w3d w3dVarM4064d = ckdVar.m4064d();
        return (uegVar == null || w3dVarM4064d == null) ? dqr.f24674b : uegVar.m36591j(ialVar.m22972m(w3dVarM4064d.mo26036k(0L)), i, enr.f27368b);
    }

    /* JADX INFO: renamed from: f */
    public static final long m26748f(vor vorVar, ial ialVar, int i) {
        tor torVarM37411d = vorVar.m37411d();
        ueg uegVar = torVarM37411d != null ? torVarM37411d.f86846b : null;
        w3d w3dVarM37413f = vorVar.m37413f();
        return (uegVar == null || w3dVarM37413f == null) ? dqr.f24674b : uegVar.m36591j(ialVar.m22972m(w3dVarM37413f.mo26036k(0L)), i, enr.f27368b);
    }

    /* JADX INFO: renamed from: g */
    public static final long m26749g(ckd ckdVar, ial ialVar, ial ialVar2, int i) {
        long jM26747e = m26747e(ckdVar, ialVar, i);
        if (dqr.m18565f(jM26747e)) {
            return dqr.f24674b;
        }
        long jM26747e2 = m26747e(ckdVar, ialVar2, i);
        if (dqr.m18565f(jM26747e2)) {
            return dqr.f24674b;
        }
        int i2 = (int) (jM26747e >> 32);
        int i3 = (int) (jM26747e2 & 4294967295L);
        return eqr.m19653a(Math.min(i2, i2), Math.max(i3, i3));
    }

    /* JADX INFO: renamed from: h */
    public static final long m26750h(vor vorVar, ial ialVar, ial ialVar2, int i) {
        long jM26748f = m26748f(vorVar, ialVar, i);
        if (dqr.m18565f(jM26748f)) {
            return dqr.f24674b;
        }
        long jM26748f2 = m26748f(vorVar, ialVar2, i);
        if (dqr.m18565f(jM26748f2)) {
            return dqr.f24674b;
        }
        int i2 = (int) (jM26748f >> 32);
        int i3 = (int) (jM26748f2 & 4294967295L);
        return eqr.m19653a(Math.min(i2, i2), Math.max(i3, i3));
    }

    /* JADX INFO: renamed from: i */
    public static final boolean m26751i(tor torVar, int i) {
        ueg uegVar = torVar.f86846b;
        int iM36585d = uegVar.m36585d(i);
        return i == torVar.m36082g(iM36585d) || i == uegVar.m36584c(iM36585d, false) ? uegVar.m36590i(i) != torVar.m36076a(i) : torVar.m36076a(i) != torVar.m36076a(i - 1);
    }

    /* JADX INFO: renamed from: j */
    public static final boolean m26752j(int i) {
        int type = Character.getType(i);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    /* JADX INFO: renamed from: k */
    public static final boolean m26753k(int i) {
        return Character.isWhitespace(i) || i == 160;
    }

    /* JADX INFO: renamed from: l */
    public static final boolean m26754l(int i) {
        int type;
        return (!m26753k(i) || (type = Character.getType(i)) == 14 || type == 13 || i == 10) ? false : true;
    }

    /* JADX INFO: renamed from: m */
    public static final long m26755m(int i, CharSequence charSequence) {
        int iCharCount = i;
        while (iCharCount > 0) {
            int iCodePointBefore = Character.codePointBefore(charSequence, iCharCount);
            if (!m26753k(iCodePointBefore)) {
                break;
            }
            iCharCount -= Character.charCount(iCodePointBefore);
        }
        while (i < charSequence.length()) {
            int iCodePointAt = Character.codePointAt(charSequence, i);
            if (!m26753k(iCodePointAt)) {
                break;
            }
            i += Character.charCount(iCodePointAt);
        }
        return eqr.m19653a(iCharCount, i);
    }

    /* JADX INFO: renamed from: n */
    public static final long m26756n(PointF pointF) {
        float f = pointF.x;
        float f2 = pointF.y;
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
    }
}
