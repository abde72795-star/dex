package p000;

import kotlin.collections.ArraysKt;
import kotlin.ranges.ClosedRange;
import kotlin.ranges.RangesKt___RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b2i implements c2i {

    /* JADX INFO: renamed from: a */
    public c2i[] f5408a;

    @Override // p000.c2i
    /* JADX INFO: renamed from: a */
    public final String mo135a(int i) {
        c2i[] c2iVarArr = this.f5408a;
        return c2iVarArr.length == 0 ? ". " : c2iVarArr[RangesKt___RangesKt.coerceIn(i - 1, (ClosedRange<Integer>) ArraysKt.getIndices(c2iVarArr))].mo135a(i);
    }

    @Override // p000.c2i
    /* JADX INFO: renamed from: b */
    public final String mo136b(int i, int i2) {
        c2i[] c2iVarArr = this.f5408a;
        return c2iVarArr.length == 0 ? String.valueOf(i) : c2iVarArr[RangesKt___RangesKt.coerceIn(i2 - 1, (ClosedRange<Integer>) ArraysKt.getIndices(c2iVarArr))].mo136b(i, i2);
    }
}
