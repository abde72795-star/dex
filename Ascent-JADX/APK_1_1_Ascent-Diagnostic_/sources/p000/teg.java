package p000;

import android.text.Layout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class teg implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ long f85938c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ float[] f85939d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.IntRef f85940e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Ref.FloatRef f85941f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        long j;
        float[] fArr;
        int i;
        int i2;
        boolean z;
        boolean z2;
        float fM3769a;
        float fM3769a2;
        long j2 = this.f85938c;
        float[] fArr2 = this.f85939d;
        Ref.IntRef intRef = this.f85940e;
        Ref.FloatRef floatRef = this.f85941f;
        joi joiVar = (joi) obj;
        int i3 = joiVar.f45594b;
        h80 h80Var = joiVar.f45593a;
        int iM18567h = joiVar.f45595c;
        int iM18568i = i3 > dqr.m18568i(j2) ? joiVar.f45594b : dqr.m18568i(j2);
        if (iM18567h >= dqr.m18567h(j2)) {
            iM18567h = dqr.m18567h(j2);
        }
        long jM19653a = eqr.m19653a(joiVar.m26527b(iM18568i), joiVar.m26527b(iM18567h));
        int i4 = intRef.element;
        oor oorVar = h80Var.f34631c;
        int iM18568i2 = dqr.m18568i(jM19653a);
        int iM18567h2 = dqr.m18567h(jM19653a);
        Layout layout = oorVar.f68157f;
        int length = layout.getText().length();
        if (iM18568i2 < 0) {
            mac.m29651a("startOffset must be > 0");
            throw null;
        }
        if (iM18568i2 >= length) {
            mac.m29651a("startOffset must be less than text length");
            throw null;
        }
        if (iM18567h2 <= iM18568i2) {
            mac.m29651a("endOffset must be greater than startOffset");
            throw null;
        }
        if (iM18567h2 > length) {
            mac.m29651a("endOffset must be smaller or equal to text length");
            throw null;
        }
        if (fArr2.length - i4 < (iM18567h2 - iM18568i2) * 4) {
            mac.m29651a("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4");
            throw null;
        }
        int iM31675f = oorVar.m31675f(iM18568i2);
        int iM31675f2 = oorVar.m31675f(iM18567h2 - 1);
        cbb cbbVar = new cbb(oorVar);
        if (iM31675f <= iM31675f2) {
            int i5 = i4;
            while (true) {
                int lineStart = layout.getLineStart(iM31675f);
                j = jM19653a;
                int iM31674e = oorVar.m31674e(iM31675f);
                int iMax = Math.max(iM18568i2, lineStart);
                float fM31676g = oorVar.m31676g(iM31675f);
                float fM31673d = oorVar.m31673d(iM31675f);
                fArr = fArr2;
                boolean z3 = layout.getParagraphDirection(iM31675f) == 1;
                int i6 = i5;
                int i7 = iMax;
                for (int iMin = Math.min(iM18567h2, iM31674e); i7 < iMin; iMin = i2) {
                    boolean zIsRtlCharAt = layout.isRtlCharAt(i7);
                    if (!z3) {
                        i2 = iMin;
                        z = z3;
                        z2 = false;
                        if (zIsRtlCharAt) {
                            fM3769a = cbbVar.m3769a(i7, false, false, true);
                            fM3769a2 = cbbVar.m3769a(i7 + 1, true, true, true);
                        } else {
                            fM3769a2 = cbbVar.m3769a(i7, z2, z2, z2);
                            fM3769a = cbbVar.m3769a(i7 + 1, true, true, z2);
                        }
                    } else if (zIsRtlCharAt) {
                        i2 = iMin;
                        if (zIsRtlCharAt) {
                            float fM3769a3 = cbbVar.m3769a(i7, false, false, false);
                            z = z3;
                            fM3769a2 = cbbVar.m3769a(i7 + 1, true, true, false);
                            fM3769a = fM3769a3;
                        } else {
                            z = z3;
                            z2 = false;
                            fM3769a2 = cbbVar.m3769a(i7, z2, z2, z2);
                            fM3769a = cbbVar.m3769a(i7 + 1, true, true, z2);
                        }
                    } else {
                        i2 = iMin;
                        fM3769a2 = cbbVar.m3769a(i7, false, false, true);
                        z = z3;
                        fM3769a = cbbVar.m3769a(i7 + 1, true, true, true);
                    }
                    fArr[i6] = fM3769a2;
                    fArr[i6 + 1] = fM31676g;
                    fArr[i6 + 2] = fM3769a;
                    fArr[i6 + 3] = fM31673d;
                    i6 += 4;
                    i7++;
                    z3 = z;
                }
                i = 0;
                if (iM31675f == iM31675f2) {
                    break;
                }
                iM31675f++;
                jM19653a = j;
                fArr2 = fArr;
                i5 = i6;
            }
        } else {
            j = jM19653a;
            fArr = fArr2;
            i = 0;
        }
        if (h80Var.f34634f) {
            int iM18566g = dqr.m18566g(j);
            for (int i8 = i; i8 < iM18566g; i8++) {
                int i9 = (i8 * 4) + i4;
                fArr[i9 + 1] = 0.0f;
                fArr[i9 + 3] = h80Var.f34633e;
            }
        }
        int iM18566g2 = (dqr.m18566g(j) * 4) + intRef.element;
        for (int i10 = intRef.element; i10 < iM18566g2; i10 += 4) {
            int i11 = i10 + 1;
            float f = fArr[i11];
            float f2 = floatRef.element;
            fArr[i11] = f + f2;
            int i12 = i10 + 3;
            fArr[i12] = fArr[i12] + f2;
        }
        intRef.element = iM18566g2;
        floatRef.element += h80Var.f34633e;
        return Unit.INSTANCE;
    }
}
