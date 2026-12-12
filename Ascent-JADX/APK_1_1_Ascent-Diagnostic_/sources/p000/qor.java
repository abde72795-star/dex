package p000;

import android.graphics.RectF;
import android.text.Layout;
import com.unity3d.services.UnityAdsConstants;
import java.text.Bidi;
import kotlin.collections.ArraysKt;
import kotlin.ranges.IntProgression;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qor {
    /* JADX INFO: renamed from: a */
    public static final float m34054a(float[] fArr, int i, int i2) {
        return fArr[((i - i2) * 2) + 1];
    }

    /* JADX WARN: Code duplicated, block: B:117:0x021d  */
    /* JADX WARN: Code duplicated, block: B:119:0x022b  */
    /* JADX WARN: Code duplicated, block: B:122:0x0232  */
    /* JADX WARN: Code duplicated, block: B:128:0x0242  */
    /* JADX WARN: Code duplicated, block: B:129:0x0245  */
    /* JADX WARN: Code duplicated, block: B:172:0x018a A[EDGE_INSN: B:172:0x018a->B:76:0x018a BREAK  A[LOOP:4: B:65:0x0160->B:177:0x0160], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:173:0x0185 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:174:0x0185 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:0x0182 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:176:0x0182 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:184:0x023a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:185:0x023a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:186:0x0238 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x0238 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x0075 A[PHI: r15
      0x0075: PHI (r15v28 boolean) = (r15v3 boolean), (r15v33 boolean) binds: [B:14:0x0050, B:18:0x0062] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x0079  */
    /* JADX WARN: Code duplicated, block: B:24:0x0085  */
    /* JADX WARN: Code duplicated, block: B:67:0x0167  */
    /* JADX WARN: Code duplicated, block: B:69:0x0175  */
    /* JADX WARN: Code duplicated, block: B:72:0x017c  */
    /* JADX WARN: Code duplicated, block: B:77:0x018c  */
    /* JADX WARN: Code duplicated, block: B:78:0x018f  */
    /* JADX WARN: Code duplicated, block: B:81:0x0197  */
    /* JADX WARN: Code duplicated, block: B:82:0x0199 A[EDGE_INSN: B:82:0x0199->B:152:0x02b0 BREAK  A[LOOP:3: B:87:0x01b9->B:101:0x01f2], PHI: r17
      0x0199: PHI (r17v2 a4d[]) = 
      (r17v0 a4d[])
      (r17v0 a4d[])
      (r17v0 a4d[])
      (r17v0 a4d[])
      (r17v0 a4d[])
      (r17v0 a4d[])
      (r17v4 a4d[])
      (r17v7 a4d[])
      (r17v7 a4d[])
     binds: [B:103:0x01ff, B:105:0x0205, B:131:0x024d, B:134:0x0255, B:181:0x0199, B:182:0x0199, B:81:0x0197, B:169:0x0199, B:170:0x0199] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0212, code lost:
    
        r0 = r12 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x015c, code lost:
    
        r0 = r14;
     */
    /* JADX INFO: renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int m34055b(oor oorVar, Layout layout, b4d b4dVar, int i, RectF rectF, z1n z1nVar, g80 g80Var, boolean z) {
        a4d[] a4dVarArr;
        float f;
        float fM34054a;
        a4d[] a4dVarArr2;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        float f2;
        int i7;
        int iMo19854d;
        int iCoerceAtLeast;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        float f3;
        int iMo19853c;
        Bidi bidiCreateLineBidi;
        float fM3769a;
        float fM3769a2;
        float fM3769a3;
        int lineTop = layout.getLineTop(i);
        int lineBottom = layout.getLineBottom(i);
        int lineStart = layout.getLineStart(i);
        int lineEnd = layout.getLineEnd(i);
        if (lineStart == lineEnd) {
            return -1;
        }
        int i13 = (lineEnd - lineStart) * 2;
        float[] fArr = new float[i13];
        Layout layout2 = oorVar.f68157f;
        int lineStart2 = layout2.getLineStart(i);
        int iM31674e = oorVar.m31674e(i);
        if (i13 < (iM31674e - lineStart2) * 2) {
            mac.m29651a("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2");
            throw null;
        }
        cbb cbbVar = new cbb(oorVar);
        boolean z2 = false;
        boolean z3 = layout2.getParagraphDirection(i) == 1;
        int i14 = 0;
        while (lineStart2 < iM31674e) {
            boolean zIsRtlCharAt = layout2.isRtlCharAt(lineStart2);
            if (!z3) {
                if (zIsRtlCharAt) {
                    fM3769a2 = cbbVar.m3769a(lineStart2, z2, z2, true);
                    fM3769a = cbbVar.m3769a(lineStart2 + 1, true, true, true);
                } else {
                    fM3769a = cbbVar.m3769a(lineStart2, z2, z2, z2);
                    fM3769a2 = cbbVar.m3769a(lineStart2 + 1, true, true, z2);
                }
                fM3769a3 = fM3769a2;
            } else if (zIsRtlCharAt) {
                z2 = false;
                if (zIsRtlCharAt) {
                    fM3769a3 = cbbVar.m3769a(lineStart2, false, false, false);
                    fM3769a = cbbVar.m3769a(lineStart2 + 1, true, true, false);
                } else {
                    if (zIsRtlCharAt) {
                        fM3769a2 = cbbVar.m3769a(lineStart2, z2, z2, true);
                        fM3769a = cbbVar.m3769a(lineStart2 + 1, true, true, true);
                    } else {
                        fM3769a = cbbVar.m3769a(lineStart2, z2, z2, z2);
                        fM3769a2 = cbbVar.m3769a(lineStart2 + 1, true, true, z2);
                    }
                    fM3769a3 = fM3769a2;
                }
            } else {
                fM3769a = cbbVar.m3769a(lineStart2, z2, z2, true);
                fM3769a3 = cbbVar.m3769a(lineStart2 + 1, true, true, true);
            }
            fArr[i14] = fM3769a;
            fArr[i14 + 1] = fM3769a3;
            i14 += 2;
            lineStart2++;
            z3 = z3;
            z2 = false;
        }
        Layout layout3 = b4dVar.f5563a;
        int lineStart3 = layout3.getLineStart(i);
        int lineEnd2 = layout3.getLineEnd(i);
        int iM2432d = b4dVar.m2432d(lineStart3, false);
        int iM2433e = b4dVar.m2433e(iM2432d);
        int i15 = lineStart3 - iM2433e;
        int i16 = lineEnd2 - iM2433e;
        Bidi bidiM2429a = b4dVar.m2429a(iM2432d);
        if (bidiM2429a == null || (bidiCreateLineBidi = bidiM2429a.createLineBidi(i15, i16)) == null) {
            a4dVarArr = new a4d[]{new a4d(lineStart3, lineEnd2, layout3.isRtlCharAt(lineStart3))};
        } else {
            int runCount = bidiCreateLineBidi.getRunCount();
            a4dVarArr = new a4d[runCount];
            int i17 = 0;
            while (i17 < runCount) {
                int i18 = runCount;
                a4dVarArr[i17] = new a4d(bidiCreateLineBidi.getRunStart(i17) + lineStart3, bidiCreateLineBidi.getRunLimit(i17) + lineStart3, bidiCreateLineBidi.getRunLevel(i17) % 2 == 1);
                i17++;
                runCount = i18;
            }
        }
        IntProgression indices = z ? ArraysKt.getIndices(a4dVarArr) : RangesKt.downTo(ArraysKt.getLastIndex(a4dVarArr), 0);
        int first = indices.getFirst();
        int last = indices.getLast();
        int step = indices.getStep();
        if ((step <= 0 || first > last) && (step >= 0 || last > first)) {
            return -1;
        }
        while (true) {
            a4d a4dVar = a4dVarArr[first];
            boolean z4 = a4dVar.f332c;
            int i19 = a4dVar.f330a;
            int i20 = a4dVar.f331b;
            if (z4) {
                f = fArr[((i20 - 1) - lineStart) * 2];
                fM34054a = m34054a(fArr, i19, lineStart);
            } else {
                f = fArr[(i19 - lineStart) * 2];
                fM34054a = m34054a(fArr, i20 - 1, lineStart);
            }
            float f4 = rectF.left;
            int i21 = step;
            if (!z) {
                a4dVarArr2 = a4dVarArr;
                if (fM34054a < f4) {
                    iCoerceAtLeast = -1;
                    break;
                }
                float f5 = rectF.right;
                if (f <= f5) {
                    if (z4) {
                        i2 = i20;
                        i3 = i19;
                        while (i2 - i3 > 1) {
                            i6 = (i2 + i3) / 2;
                            f2 = fArr[(i6 - lineStart) * 2];
                            i7 = i2;
                            if (z4) {
                                if (f2 < rectF.left) {
                                    i2 = i6;
                                } else {
                                    i3 = i6;
                                    i2 = i7;
                                }
                            } else if (f2 <= rectF.right) {
                                i3 = i6;
                                i2 = i7;
                            } else {
                                i2 = i6;
                            }
                        }
                        i4 = i2;
                        if (z4) {
                            i5 = i4;
                        } else {
                            i5 = i3;
                        }
                    } else {
                        i2 = i20;
                        i3 = i19;
                        while (i2 - i3 > 1) {
                            i6 = (i2 + i3) / 2;
                            f2 = fArr[(i6 - lineStart) * 2];
                            i7 = i2;
                            if (z4) {
                                if (f2 <= rectF.right) {
                                    i3 = i6;
                                    i2 = i7;
                                } else {
                                    i2 = i6;
                                }
                            } else if (f2 < rectF.left) {
                                i2 = i6;
                            } else {
                                i3 = i6;
                                i2 = i7;
                            }
                        }
                        i4 = i2;
                        if (z4) {
                            i5 = i4;
                        } else {
                            i5 = i3;
                        }
                    }
                    int iMo19853c2 = z1nVar.mo19853c(i5 + 1);
                    if (iMo19853c2 == -1 || (iMo19854d = z1nVar.mo19854d(iMo19853c2)) <= i19) {
                        iCoerceAtLeast = -1;
                        break;
                    }
                    int iCoerceAtLeast2 = RangesKt.coerceAtLeast(iMo19853c2, i19);
                    int iCoerceAtMost = RangesKt.coerceAtMost(iMo19854d, i20);
                    RectF rectF2 = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, lineTop, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, lineBottom);
                    int iCoerceAtLeast3 = iCoerceAtLeast2;
                    while (true) {
                        rectF2.left = z4 ? fArr[((iCoerceAtMost - 1) - lineStart) * 2] : fArr[(iCoerceAtLeast3 - lineStart) * 2];
                        rectF2.right = z4 ? m34054a(fArr, iCoerceAtLeast3, lineStart) : m34054a(fArr, iCoerceAtMost - 1, lineStart);
                        if (((Boolean) g80Var.invoke(rectF2, rectF)).booleanValue()) {
                            iCoerceAtLeast = iCoerceAtMost;
                            break;
                        }
                        iCoerceAtMost = z1nVar.mo19851a(iCoerceAtMost);
                        if (iCoerceAtMost == -1 || iCoerceAtMost <= i19) {
                            iCoerceAtLeast = -1;
                            break;
                        }
                        iCoerceAtLeast3 = RangesKt.coerceAtLeast(z1nVar.mo19853c(iCoerceAtMost), i19);
                    }
                } else {
                    iCoerceAtLeast = -1;
                    break;
                }
            } else {
                if (fM34054a < f4) {
                    a4dVarArr2 = a4dVarArr;
                    iCoerceAtLeast = -1;
                    break;
                }
                float f6 = rectF.right;
                if (f <= f6) {
                    if (z4) {
                        i8 = i20;
                        i9 = i19;
                        while (true) {
                            i10 = i8;
                            if (i8 - i9 > 1) {
                                break;
                                break;
                            }
                            i12 = (i10 + i9) / 2;
                            f3 = fArr[(i12 - lineStart) * 2];
                            if (z4) {
                                if (f3 < rectF.right) {
                                    i8 = i12;
                                } else {
                                    i8 = i10;
                                    i9 = i12;
                                }
                            } else if (f3 <= rectF.left) {
                                i8 = i10;
                                i9 = i12;
                            } else {
                                i8 = i12;
                            }
                        }
                        if (z4) {
                            i11 = i10;
                        } else {
                            i11 = i9;
                        }
                    } else {
                        i8 = i20;
                        i9 = i19;
                        while (true) {
                            i10 = i8;
                            if (i8 - i9 > 1) {
                                break;
                            }
                            i12 = (i10 + i9) / 2;
                            f3 = fArr[(i12 - lineStart) * 2];
                            if (z4) {
                                if (f3 <= rectF.left) {
                                    i8 = i10;
                                    i9 = i12;
                                } else {
                                    i8 = i12;
                                }
                            } else if (f3 < rectF.right) {
                                i8 = i12;
                            } else {
                                i8 = i10;
                                i9 = i12;
                            }
                        }
                        if (z4) {
                            i11 = i10;
                        } else {
                            i11 = i9;
                        }
                    }
                    int iMo19854d2 = z1nVar.mo19854d(i11);
                    if (iMo19854d2 != -1 && (iMo19853c = z1nVar.mo19853c(iMo19854d2)) < i20) {
                        iCoerceAtLeast = RangesKt.coerceAtLeast(iMo19853c, i19);
                        int iCoerceAtMost2 = RangesKt.coerceAtMost(iMo19854d2, i20);
                        a4dVarArr2 = a4dVarArr;
                        RectF rectF3 = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, lineTop, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, lineBottom);
                        int iCoerceAtMost3 = iCoerceAtMost2;
                        while (true) {
                            rectF3.left = z4 ? fArr[((iCoerceAtMost3 - 1) - lineStart) * 2] : fArr[(iCoerceAtLeast - lineStart) * 2];
                            rectF3.right = z4 ? m34054a(fArr, iCoerceAtLeast, lineStart) : m34054a(fArr, iCoerceAtMost3 - 1, lineStart);
                            if (((Boolean) g80Var.invoke(rectF3, rectF)).booleanValue()) {
                                break;
                            }
                            iCoerceAtLeast = z1nVar.mo19852b(iCoerceAtLeast);
                            if (iCoerceAtLeast != -1 && iCoerceAtLeast < i20) {
                                iCoerceAtMost3 = RangesKt.coerceAtMost(z1nVar.mo19854d(iCoerceAtLeast), i20);
                            }
                        }
                    } else {
                        a4dVarArr2 = a4dVarArr;
                    }
                    iCoerceAtLeast = -1;
                    break;
                } else {
                    a4dVarArr2 = a4dVarArr;
                    iCoerceAtLeast = -1;
                    break;
                }
            }
            if (iCoerceAtLeast >= 0) {
                return iCoerceAtLeast;
            }
            if (first == last) {
                return -1;
            }
            first += i21;
            step = i21;
            a4dVarArr = a4dVarArr2;
        }
    }
}
