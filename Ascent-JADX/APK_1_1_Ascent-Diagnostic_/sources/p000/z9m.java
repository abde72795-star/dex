package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z9m {
    /* JADX WARN: Code duplicated, block: B:16:0x0049  */
    /* JADX INFO: renamed from: a */
    public static final n4f m46647a(y9m y9mVar, int i, int i2, int i3, int i4, int i5, p4f p4fVar, List list, opj[] opjVarArr, int i6, int i7, int[] iArr, int i8) {
        int i9;
        int i10;
        float f;
        boolean z;
        int iMax;
        int i11;
        int i12;
        int i13;
        int i14;
        List list2 = list;
        long j = i5;
        int i15 = i7 - i6;
        int[] iArr2 = new int[i15];
        int i16 = i6;
        int iMax2 = 0;
        int i17 = 0;
        boolean z2 = false;
        int i18 = 0;
        int iMin = 0;
        float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        while (i16 < i7) {
            h4f h4fVar = (h4f) list2.get(i16);
            long j2 = j;
            aam aamVarM38892a = x9m.m38892a(h4fVar);
            float fM38893b = x9m.m38893b(aamVarM38892a);
            if (z2) {
                z2 = true;
            } else {
                m16 m16Var = aamVarM38892a != null ? aamVarM38892a.f1816c : null;
                if (m16Var != null ? m16Var instanceof j16 : false) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            }
            if (fM38893b > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                f2 += fM38893b;
                i17++;
                i12 = i16;
            } else {
                int i19 = i3 - i18;
                opj opjVarMo2656a0 = opjVarArr[i16];
                if (opjVarMo2656a0 == null) {
                    if (i3 == Integer.MAX_VALUE) {
                        i12 = i16;
                        i13 = i17;
                        i14 = Integer.MAX_VALUE;
                    } else {
                        i12 = i16;
                        i13 = i17;
                        i14 = i19 < 0 ? 0 : i19;
                    }
                    opjVarMo2656a0 = h4fVar.mo2656a0(y9mVar.mo18814d(0, i14, i4, false));
                } else {
                    i12 = i16;
                    i13 = i17;
                }
                int iMo18813c = y9mVar.mo18813c(opjVarMo2656a0);
                int iMo18815e = y9mVar.mo18815e(opjVarMo2656a0);
                iArr2[i12 - i6] = iMo18813c;
                int i20 = i19 - iMo18813c;
                if (i20 < 0) {
                    i20 = 0;
                }
                iMin = Math.min(i5, i20);
                i18 += iMo18813c + iMin;
                iMax2 = Math.max(iMax2, iMo18815e);
                opjVarArr[i12] = opjVarMo2656a0;
                i17 = i13;
            }
            i16 = i12 + 1;
            j = j2;
        }
        long j3 = j;
        int i21 = i17;
        boolean z3 = true;
        if (i21 == 0) {
            i18 -= iMin;
            i9 = 0;
        } else {
            long j4 = ((long) (i21 - 1)) * j3;
            long jRound = ((long) ((i3 != Integer.MAX_VALUE ? i3 : i) - i18)) - j4;
            if (jRound < 0) {
                jRound = 0;
            }
            float f3 = jRound / f2;
            int i22 = i6;
            while (i22 < i7) {
                jRound -= (long) Math.round(x9m.m38893b(x9m.m38892a((h4f) list2.get(i22))) * f3);
                i22++;
                j4 = j4;
            }
            long j5 = j4;
            int i23 = i6;
            int i24 = 0;
            while (i23 < i7) {
                if (opjVarArr[i23] == null) {
                    h4f h4fVar2 = (h4f) list2.get(i23);
                    aam aamVarM38892a2 = x9m.m38892a(h4fVar2);
                    float fM38893b2 = x9m.m38893b(aamVarM38892a2);
                    if (fM38893b2 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        jac.m26115b("All weights <= 0 should have placeables");
                        throw null;
                    }
                    i10 = i23;
                    int sign = MathKt.getSign(jRound);
                    f = f3;
                    jRound -= (long) sign;
                    int iMax3 = Math.max(0, Math.round(f * fM38893b2) + sign);
                    z = z3;
                    opj opjVarMo2656a1 = h4fVar2.mo2656a0(y9mVar.mo18814d((!(aamVarM38892a2 != null ? aamVarM38892a2.f1815b : z3) || iMax3 == Integer.MAX_VALUE) ? 0 : iMax3, iMax3, i4, z));
                    int iMo18813c2 = y9mVar.mo18813c(opjVarMo2656a1);
                    int iMo18815e2 = y9mVar.mo18815e(opjVarMo2656a1);
                    iArr2[i10 - i6] = iMo18813c2;
                    i24 += iMo18813c2;
                    int iMax4 = Math.max(iMax2, iMo18815e2);
                    opjVarArr[i10] = opjVarMo2656a1;
                    iMax2 = iMax4;
                } else {
                    i10 = i23;
                    f = f3;
                    z = z3;
                }
                list2 = list;
                z3 = z;
                i23 = i10 + 1;
                f3 = f;
            }
            i9 = (int) (((long) i24) + j5);
            int i25 = i3 - i18;
            if (i9 < 0) {
                i9 = 0;
            }
            if (i9 > i25) {
                i9 = i25;
            }
        }
        if (z2) {
            int iMax5 = 0;
            iMax = 0;
            for (int i26 = i6; i26 < i7; i26++) {
                opj opjVar = opjVarArr[i26];
                Object objMo2804e = opjVar.mo2804e();
                aam aamVar = objMo2804e instanceof aam ? (aam) objMo2804e : null;
                m16 m16Var2 = aamVar != null ? aamVar.f1816c : null;
                Integer numMo25872b = m16Var2 != null ? m16Var2.mo25872b(opjVar) : null;
                if (numMo25872b != null) {
                    int iIntValue = numMo25872b.intValue();
                    int iMo18815e3 = y9mVar.mo18815e(opjVar);
                    iMax5 = Math.max(iMax5, iIntValue != Integer.MIN_VALUE ? numMo25872b.intValue() : 0);
                    if (iIntValue == Integer.MIN_VALUE) {
                        iIntValue = iMo18815e3;
                    }
                    iMax = Math.max(iMax, iMo18815e3 - iIntValue);
                }
            }
            i11 = iMax5;
        } else {
            iMax = 0;
            i11 = 0;
        }
        int i27 = i18 + i9;
        int iMax6 = Math.max(i27 < 0 ? 0 : i27, i);
        int iMax7 = Math.max(iMax2, Math.max(i2, iMax + i11));
        int[] iArr3 = new int[i15];
        y9mVar.mo18811a(iMax6, iArr2, iArr3, p4fVar);
        return y9mVar.mo18812b(opjVarArr, p4fVar, i11, iArr3, iMax6, iMax7, iArr, i8, i6, i7);
    }
}
