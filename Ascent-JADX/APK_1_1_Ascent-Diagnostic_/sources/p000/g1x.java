package p000;

import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g1x extends AbstractMap {

    /* JADX INFO: renamed from: h */
    public static final e0x f31244h = new e0x();

    /* JADX INFO: renamed from: c */
    public final Object[] f31245c;

    /* JADX INFO: renamed from: d */
    public final int[] f31246d;

    /* JADX INFO: renamed from: e */
    public final c1x f31247e;

    /* JADX INFO: renamed from: f */
    public Integer f31248f;

    /* JADX INFO: renamed from: g */
    public String f31249g;

    public g1x() {
        this.f31247e = new c1x(this, -1);
        this.f31248f = null;
        this.f31249g = null;
        List list = Collections.EMPTY_LIST;
        Iterator it = list.iterator();
        if (it.hasNext()) {
            throw u3a.m36340c(it);
        }
        int size = list.size();
        Object[] objArr = new Object[size];
        Iterator it2 = list.iterator();
        if (it2.hasNext()) {
            throw u3a.m36340c(it2);
        }
        int[] iArr = {0};
        this.f31245c = m20999b(size, 0) ? Arrays.copyOf(objArr, 0) : objArr;
        this.f31246d = iArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [g1x, java.util.AbstractMap] */
    /* JADX WARN: Type inference failed for: r0v1, types: [g1x] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v8 */
    public g1x(g1x g1xVar, g1x g1xVar2) {
        Object obj;
        Object[] objArr;
        ?? abstractMap = new AbstractMap();
        abstractMap.f31247e = new c1x(abstractMap, -1);
        abstractMap.f31248f = null;
        abstractMap.f31249g = null;
        int size = g1xVar2.size() + g1xVar.size();
        int i = g1xVar.f31246d[g1xVar.size()] + g1xVar2.f31246d[g1xVar2.size()];
        int i2 = size + 1;
        Object[] objArr2 = new Object[i];
        int[] iArr = new int[i2];
        int i3 = 0;
        iArr[0] = size;
        Map.Entry entryM21001c = g1xVar.m21001c(0);
        Map.Entry entryM21001c2 = g1xVar2.m21001c(0);
        int i4 = 0;
        int i5 = 0;
        int iM21000a = size;
        int i6 = 0;
        while (true) {
            if (entryM21001c == null && entryM21001c2 == null) {
                break;
            }
            i6++;
            if (entryM21001c != null) {
                if (entryM21001c2 != null) {
                    int iCompareTo = ((String) entryM21001c.getKey()).compareTo((String) entryM21001c2.getKey());
                    if (iCompareTo == 0) {
                        int i7 = i4 + 1;
                        int i8 = i5 + 1;
                        objArr2[i6] = new AbstractMap.SimpleImmutableEntry((String) entryM21001c.getKey(), new c1x(abstractMap, i6));
                        c1x c1xVar = (c1x) entryM21001c.getValue();
                        c1x c1xVar2 = (c1x) entryM21001c2.getValue();
                        int i9 = 0;
                        int i10 = 0;
                        abstractMap = abstractMap;
                        while (true) {
                            int iM3449b = c1xVar.m3449b();
                            g1x g1xVar3 = c1xVar.f8057d;
                            if (i9 >= iM3449b - c1xVar.m3448a() && i10 >= c1xVar2.m3449b() - c1xVar2.m3448a()) {
                                break;
                            }
                            int iCompare = i9 == c1xVar.m3449b() - c1xVar.m3448a() ? 1 : i10 == c1xVar2.m3449b() - c1xVar2.m3448a() ? -1 : 0;
                            if (iCompare == 0) {
                                xzw xzwVar = n1x.f62216b;
                                iCompare = n1x.f62216b.compare(g1xVar3.f31245c[c1xVar.m3448a() + i9], c1xVar2.f8057d.f31245c[c1xVar2.m3448a() + i10]);
                            }
                            if (iCompare < 0) {
                                i9++;
                                obj = g1xVar3.f31245c[c1xVar.m3448a() + i9];
                            } else {
                                int i11 = i10 + 1;
                                Object obj2 = c1xVar2.f8057d.f31245c[c1xVar2.m3448a() + i10];
                                if (iCompare == 0) {
                                    i10 = i11;
                                    obj = obj2;
                                    i9++;
                                } else {
                                    i10 = i11;
                                    obj = obj2;
                                    i9 = i9;
                                }
                            }
                            objArr2[iM21000a] = obj;
                            abstractMap = this;
                            iM21000a++;
                        }
                        iArr[i6] = iM21000a;
                        entryM21001c = g1xVar.m21001c(i8);
                        entryM21001c2 = g1xVar2.m21001c(i7);
                        i5 = i8;
                        i4 = i7;
                        i3 = 0;
                    } else {
                        if (iCompareTo < 0) {
                        }
                        i3 = 0;
                        abstractMap = this;
                    }
                }
                i5++;
                iM21000a = m21000a(entryM21001c, i6, iM21000a, objArr2, iArr);
                entryM21001c = g1xVar.m21001c(i5);
                i3 = 0;
                abstractMap = this;
            }
            Map.Entry entry = entryM21001c;
            i4++;
            int iM21000a2 = m21000a(entryM21001c2, i6, iM21000a, objArr2, iArr);
            entryM21001c2 = g1xVar2.m21001c(i4);
            iM21000a = iM21000a2;
            entryM21001c = entry;
            i3 = 0;
            abstractMap = this;
        }
        int i12 = iArr[i3];
        int i13 = i12 - i6;
        if (i13 != 0) {
            for (int i14 = i3; i14 <= i6; i14++) {
                iArr[i14] = iArr[i14] - i13;
            }
            int i15 = iArr[i6];
            int i16 = i15 - i6;
            if (m20999b(i, i15)) {
                objArr = new Object[i15];
                System.arraycopy(objArr2, i3, objArr, i3, i6);
            } else {
                objArr = objArr2;
            }
            System.arraycopy(objArr2, i12, objArr, i6, i16);
            objArr2 = objArr;
        }
        abstractMap.f31245c = objArr2;
        int i17 = iArr[i3] + 1;
        abstractMap.f31246d = m20999b(i2, i17) ? Arrays.copyOf(iArr, i17) : iArr;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m20999b(int i, int i2) {
        return i > 16 && i * 9 > i2 * 10;
    }

    /* JADX INFO: renamed from: a */
    public final int m21000a(Map.Entry entry, int i, int i2, Object[] objArr, int[] iArr) {
        c1x c1xVar = (c1x) entry.getValue();
        int iM3449b = c1xVar.m3449b() - c1xVar.m3448a();
        System.arraycopy(c1xVar.f8057d.f31245c, c1xVar.m3448a(), objArr, i2, iM3449b);
        objArr[i] = new AbstractMap.SimpleImmutableEntry((String) entry.getKey(), new c1x(this, i));
        int i3 = i2 + iM3449b;
        iArr[i + 1] = i3;
        return i3;
    }

    /* JADX INFO: renamed from: c */
    public final Map.Entry m21001c(int i) {
        if (i < this.f31246d[0]) {
            return (Map.Entry) this.f31245c[i];
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return this.f31247e;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        Integer numValueOf = this.f31248f;
        if (numValueOf == null) {
            numValueOf = Integer.valueOf(super.hashCode());
            this.f31248f = numValueOf;
        }
        return numValueOf.intValue();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        String str = this.f31249g;
        if (str != null) {
            return str;
        }
        String string = super.toString();
        this.f31249g = string;
        return string;
    }
}
