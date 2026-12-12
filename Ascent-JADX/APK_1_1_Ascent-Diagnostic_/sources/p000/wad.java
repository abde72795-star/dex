package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wad {

    /* JADX INFO: renamed from: a */
    public g9d f94247a;

    /* JADX INFO: renamed from: b */
    public ArrayList f94248b;

    /* JADX INFO: renamed from: c */
    public int f94249c;

    /* JADX INFO: renamed from: d */
    public int f94250d;

    /* JADX INFO: renamed from: e */
    public int f94251e;

    /* JADX INFO: renamed from: f */
    public int f94252f;

    /* JADX INFO: renamed from: g */
    public ArrayList f94253g;

    /* JADX INFO: renamed from: h */
    public List f94254h;

    /* JADX INFO: renamed from: i */
    public int f94255i;

    /* JADX INFO: renamed from: a */
    public final int m37910a() {
        return ((int) Math.sqrt((((double) m37913d()) * 1.0d) / ((double) this.f94255i))) + 1;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00a1  */
    /* JADX INFO: renamed from: b */
    public final vad m37911b(int i) {
        int i2;
        boolean z;
        int i3;
        int i4;
        List list;
        ArrayList arrayList = this.f94253g;
        ArrayList arrayList2 = this.f94248b;
        if (!this.f94247a.f31931c) {
            int i5 = this.f94255i;
            int i6 = i * i5;
            int iCoerceAtLeast = RangesKt.coerceAtLeast(RangesKt.coerceAtMost(i5, m37913d() - i6), 0);
            if (iCoerceAtLeast == this.f94254h.size()) {
                list = this.f94254h;
            } else {
                ArrayList arrayList3 = new ArrayList(iCoerceAtLeast);
                for (int i7 = 0; i7 < iCoerceAtLeast; i7++) {
                    arrayList3.add(sta.m35512a(rad.m34441a(1)));
                }
                this.f94254h = arrayList3;
                list = arrayList3;
            }
            return new vad(i6, list);
        }
        int iMin = Math.min(i / m37910a(), arrayList2.size() - 1);
        int iM37910a = m37910a() * iMin;
        int iIntValue = ((tad) arrayList2.get(iMin)).f85773a;
        int iM37914e = ((tad) arrayList2.get(iMin)).f85774b;
        int i8 = this.f94249c;
        if (iM37910a <= i8 && i8 <= i) {
            iIntValue = this.f94250d;
            iM37914e = this.f94251e;
            iM37910a = i8;
        } else if (iMin == this.f94252f && (i2 = i - iM37910a) < arrayList.size()) {
            iIntValue = ((Number) arrayList.get(i2)).intValue();
            iM37910a = i;
            iM37914e = 0;
        }
        if (iM37910a % m37910a() == 0) {
            int i9 = i - iM37910a;
            z = 2 <= i9 && i9 < m37910a();
        }
        if (z) {
            this.f94252f = iMin;
            arrayList.clear();
        }
        if (iM37910a > i) {
            oac.m31309c("currentLine (" + iM37910a + ") > lineIndex (" + i + ")");
            throw null;
        }
        while (iM37910a < i && iIntValue < m37913d()) {
            if (z) {
                arrayList.add(Integer.valueOf(iIntValue));
            }
            int i10 = 0;
            while (i10 < this.f94255i && iIntValue < m37913d()) {
                if (iM37914e == 0) {
                    i4 = iM37914e;
                    iM37914e = m37914e(iIntValue);
                } else {
                    i4 = 0;
                }
                i10 += iM37914e;
                if (i10 > this.f94255i) {
                    break;
                }
                iIntValue++;
                iM37914e = i4;
            }
            iM37910a++;
            if (iM37910a % m37910a() == 0 && iIntValue < m37913d()) {
                if (arrayList2.size() != iM37910a / m37910a()) {
                    oac.m31309c("invalid starting point");
                    throw null;
                }
                arrayList2.add(new tad(iIntValue, iM37914e));
            }
        }
        this.f94249c = i;
        this.f94250d = iIntValue;
        this.f94251e = iM37914e;
        ArrayList arrayList4 = new ArrayList();
        int i11 = 0;
        int i12 = iIntValue;
        while (i11 < this.f94255i && i12 < m37913d()) {
            if (iM37914e == 0) {
                int i13 = iM37914e;
                iM37914e = m37914e(i12);
                i3 = i13;
            } else {
                i3 = 0;
            }
            i11 += iM37914e;
            if (i11 > this.f94255i) {
                break;
            }
            i12++;
            arrayList4.add(sta.m35512a(rad.m34441a(iM37914e)));
            iM37914e = i3;
        }
        return new vad(iIntValue, arrayList4);
    }

    /* JADX INFO: renamed from: c */
    public final int m37912c(int i) {
        ArrayList arrayList = this.f94248b;
        if (m37913d() <= 0) {
            return 0;
        }
        if (i >= m37913d()) {
            oac.m31307a("ItemIndex > total count");
            throw null;
        }
        if (!this.f94247a.f31931c) {
            return i / this.f94255i;
        }
        sad sadVar = new sad();
        sadVar.f82598c = i;
        int iBinarySearch$default = CollectionsKt__CollectionsKt.binarySearch$default(arrayList, 0, 0, sadVar, 3, (Object) null);
        if (iBinarySearch$default < 0) {
            iBinarySearch$default = (-iBinarySearch$default) - 2;
        }
        int iM37910a = m37910a() * iBinarySearch$default;
        int i2 = ((tad) arrayList.get(iBinarySearch$default)).f85773a;
        if (i2 > i) {
            oac.m31307a("currentItemIndex > itemIndex");
            throw null;
        }
        int i3 = 0;
        while (true) {
            if (i2 >= i) {
                break;
            }
            int i4 = i2 + 1;
            int iM37914e = m37914e(i2);
            i3 += iM37914e;
            int i5 = this.f94255i;
            if (i3 >= i5) {
                if (i3 == i5) {
                    iM37910a++;
                    i3 = 0;
                } else {
                    iM37910a++;
                    i3 = iM37914e;
                }
            }
            if (iM37910a % m37910a() == 0 && iM37910a / m37910a() >= arrayList.size()) {
                arrayList.add(new tad(i4 - (i3 <= 0 ? 0 : 1), 0));
            }
            i2 = i4;
        }
        return m37914e(i) + i3 > this.f94255i ? iM37910a + 1 : iM37910a;
    }

    /* JADX INFO: renamed from: d */
    public final int m37913d() {
        return this.f94247a.f31930b.f94805b;
    }

    /* JADX INFO: renamed from: e */
    public final int m37914e(int i) {
        uad.f88690b = this.f94255i;
        vmc vmcVarM38145b = this.f94247a.f31930b.m38145b(i);
        int i2 = i - vmcVarM38145b.f92269a;
        return (int) ((sta) ((b9d) vmcVarM38145b.f92271c).f5874b.invoke(uad.f88689a, Integer.valueOf(i2))).f84148a;
    }
}
