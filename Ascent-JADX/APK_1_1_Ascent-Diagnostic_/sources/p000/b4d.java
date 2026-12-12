package p000;

import android.text.Layout;
import android.text.TextUtils;
import java.text.Bidi;
import java.util.ArrayList;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class b4d {

    /* JADX INFO: renamed from: a */
    public Layout f5563a;

    /* JADX INFO: renamed from: b */
    public ArrayList f5564b;

    /* JADX INFO: renamed from: c */
    public ArrayList f5565c;

    /* JADX INFO: renamed from: d */
    public boolean[] f5566d;

    /* JADX INFO: renamed from: e */
    public char[] f5567e;

    /* JADX WARN: Code duplicated, block: B:25:0x006c  */
    /* JADX INFO: renamed from: a */
    public final Bidi m2429a(int i) {
        Bidi bidi;
        Layout layout = this.f5563a;
        ArrayList arrayList = this.f5564b;
        ArrayList arrayList2 = this.f5565c;
        boolean[] zArr = this.f5566d;
        if (zArr[i]) {
            return (Bidi) arrayList2.get(i);
        }
        int iIntValue = i == 0 ? 0 : ((Number) arrayList.get(i - 1)).intValue();
        int iIntValue2 = ((Number) arrayList.get(i)).intValue();
        int i2 = iIntValue2 - iIntValue;
        char[] cArr = this.f5567e;
        if (cArr == null || cArr.length < i2) {
            cArr = new char[i2];
        }
        char[] cArr2 = cArr;
        TextUtils.getChars(layout.getText(), iIntValue, iIntValue2, cArr2, 0);
        if (Bidi.requiresBidi(cArr2, 0, i2)) {
            bidi = new Bidi(cArr2, 0, null, 0, i2, layout.getParagraphDirection(layout.getLineForOffset(m2433e(i))) == -1 ? 1 : 0);
            if (bidi.getRunCount() == 1) {
                bidi = null;
            }
        } else {
            bidi = null;
        }
        arrayList2.set(i, bidi);
        zArr[i] = true;
        if (bidi != null) {
            char[] cArr3 = this.f5567e;
            cArr2 = cArr2 == cArr3 ? null : cArr3;
        }
        this.f5567e = cArr2;
        return bidi;
    }

    /* JADX INFO: renamed from: b */
    public final float m2430b(int i, boolean z) {
        Layout layout = this.f5563a;
        int iCoerceAtMost = RangesKt.coerceAtMost(i, layout.getLineEnd(layout.getLineForOffset(i)));
        return z ? layout.getPrimaryHorizontal(iCoerceAtMost) : layout.getSecondaryHorizontal(iCoerceAtMost);
    }

    /* JADX INFO: renamed from: c */
    public final float m2431c(int i, boolean z, boolean z2) {
        int i2;
        int i3;
        Layout layout = this.f5563a;
        if (!z2) {
            return m2430b(i, z);
        }
        int iM34312a = r3d.m34312a(layout, i, z2);
        int lineStart = layout.getLineStart(iM34312a);
        int lineEnd = layout.getLineEnd(iM34312a);
        if (i != lineStart && i != lineEnd) {
            return m2430b(i, z);
        }
        if (i == 0 || i == layout.getText().length()) {
            return m2430b(i, z);
        }
        int iM2432d = m2432d(i, z2);
        boolean z3 = layout.getParagraphDirection(layout.getLineForOffset(m2433e(iM2432d))) == -1;
        int iM2434f = m2434f(lineEnd, lineStart);
        int iM2433e = m2433e(iM2432d);
        int i4 = lineStart - iM2433e;
        int i5 = iM2434f - iM2433e;
        Bidi bidiM2429a = m2429a(iM2432d);
        Bidi bidiCreateLineBidi = bidiM2429a != null ? bidiM2429a.createLineBidi(i4, i5) : null;
        if (bidiCreateLineBidi == null || bidiCreateLineBidi.getRunCount() == 1) {
            boolean zIsRtlCharAt = layout.isRtlCharAt(lineStart);
            if (z || z3 == zIsRtlCharAt) {
                z3 = !z3;
            }
            return i == lineStart ? z3 : !z3 ? layout.getLineLeft(iM34312a) : layout.getLineRight(iM34312a);
        }
        int runCount = bidiCreateLineBidi.getRunCount();
        a4d[] a4dVarArr = new a4d[runCount];
        for (int i6 = 0; i6 < runCount; i6++) {
            a4dVarArr[i6] = new a4d(bidiCreateLineBidi.getRunStart(i6) + lineStart, bidiCreateLineBidi.getRunLimit(i6) + lineStart, bidiCreateLineBidi.getRunLevel(i6) % 2 == 1);
        }
        int runCount2 = bidiCreateLineBidi.getRunCount();
        byte[] bArr = new byte[runCount2];
        for (int i7 = 0; i7 < runCount2; i7++) {
            bArr[i7] = (byte) bidiCreateLineBidi.getRunLevel(i7);
        }
        Bidi.reorderVisually(bArr, 0, a4dVarArr, 0, runCount);
        if (i == lineStart) {
            int i8 = 0;
            while (true) {
                if (i8 >= runCount) {
                    i3 = -1;
                    break;
                }
                if (a4dVarArr[i8].f330a == i) {
                    i3 = i8;
                    break;
                }
                i8++;
            }
            boolean z4 = (z || z3 == a4dVarArr[i3].f332c) ? !z3 : z3;
            if (i3 == 0 && z4) {
                return layout.getLineLeft(iM34312a);
            }
            if (i3 != ArraysKt.getLastIndex(a4dVarArr) || z4) {
                return z4 ? layout.getPrimaryHorizontal(a4dVarArr[i3 - 1].f330a) : layout.getPrimaryHorizontal(a4dVarArr[i3 + 1].f330a);
            }
            return layout.getLineRight(iM34312a);
        }
        int iM2434f2 = i > iM2434f ? m2434f(i, lineStart) : i;
        int i9 = 0;
        while (true) {
            if (i9 >= runCount) {
                i2 = -1;
                break;
            }
            if (a4dVarArr[i9].f331b == iM2434f2) {
                i2 = i9;
                break;
            }
            i9++;
        }
        boolean z5 = (z || z3 == a4dVarArr[i2].f332c) ? z3 : !z3;
        if (i2 == 0 && z5) {
            return layout.getLineLeft(iM34312a);
        }
        if (i2 != ArraysKt.getLastIndex(a4dVarArr) || z5) {
            return z5 ? layout.getPrimaryHorizontal(a4dVarArr[i2 - 1].f331b) : layout.getPrimaryHorizontal(a4dVarArr[i2 + 1].f331b);
        }
        return layout.getLineRight(iM34312a);
    }

    /* JADX INFO: renamed from: d */
    public final int m2432d(int i, boolean z) {
        ArrayList arrayList = this.f5564b;
        int iBinarySearch$default = CollectionsKt__CollectionsKt.binarySearch$default(arrayList, Integer.valueOf(i), 0, 0, 6, (Object) null);
        int i2 = iBinarySearch$default < 0 ? -(iBinarySearch$default + 1) : iBinarySearch$default + 1;
        if (z && i2 > 0) {
            int i3 = i2 - 1;
            if (i == ((Number) arrayList.get(i3)).intValue()) {
                return i3;
            }
        }
        return i2;
    }

    /* JADX INFO: renamed from: e */
    public final int m2433e(int i) {
        if (i == 0) {
            return 0;
        }
        return ((Number) this.f5564b.get(i - 1)).intValue();
    }

    /* JADX INFO: renamed from: f */
    public final int m2434f(int i, int i2) {
        while (i > i2) {
            char cCharAt = this.f5563a.getText().charAt(i - 1);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != 5760 && ((cCharAt < 8192 || cCharAt > 8202 || cCharAt == 8199) && cCharAt != 8287 && cCharAt != 12288)) {
                return i;
            }
            i--;
        }
        return i;
    }
}
