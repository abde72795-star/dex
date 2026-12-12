package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class efd {
    /* JADX INFO: renamed from: a */
    public static final List m19257a(pbp pbpVar, int i, int i2, ArrayList arrayList, vhc vhcVar, int i3, int i4, int i5, boolean z, Function1 function1) {
        int i6;
        pig pigVar;
        int i7;
        Object obj;
        int i8;
        if (pbpVar == null || arrayList.isEmpty() || (i6 = vhcVar.f91824b) == 0) {
            return CollectionsKt.m27447t();
        }
        int i9 = -1;
        int i10 = 0;
        if (i2 - i < 0 || i6 == 0) {
            pigVar = whc.f94730a;
        } else {
            IntRange intRangeUntil = RangesKt.until(0, i6);
            int first = intRangeUntil.getFirst();
            int last = intRangeUntil.getLast();
            int iM37292a = -1;
            if (first <= last) {
                while (vhcVar.m37292a(first) <= i) {
                    iM37292a = vhcVar.m37292a(first);
                    if (first == last) {
                        break;
                    }
                    first++;
                }
            }
            if (iM37292a == -1) {
                pigVar = whc.f94730a;
            } else {
                pig pigVar2 = whc.f94730a;
                pigVar = new pig(1);
                pigVar.m33106c(iM37292a);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        int i11 = 0;
        while (i11 < size) {
            Object obj2 = arrayList.get(i11);
            int index = ((pdd) obj2).getIndex();
            int[] iArr = vhcVar.f91823a;
            int i12 = vhcVar.f91824b;
            for (int i13 = i10; i13 < i12; i13++) {
                if (iArr[i13] == index) {
                    arrayList3.add(obj2);
                    break;
                }
            }
            i11++;
            i10 = 0;
        }
        int[] iArr2 = pigVar.f91823a;
        int i14 = pigVar.f91824b;
        int i15 = 0;
        while (i15 < i14) {
            int i16 = iArr2[i15];
            Iterator it = arrayList.iterator();
            int i17 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i17 = i9;
                    break;
                }
                if (((pdd) it.next()).getIndex() == i16) {
                    break;
                }
                i17++;
            }
            pdd pddVar = i17 == i9 ? (pdd) function1.invoke(Integer.valueOf(i16)) : (pdd) arrayList.remove(i17);
            int iM34465a = rdd.m34465a(pddVar, z);
            if (i17 == i9) {
                i15 = i15;
                i7 = Integer.MIN_VALUE;
            } else {
                long jMo22106i = pddVar.mo22106i(0);
                i7 = (int) (z ? jMo22106i & 4294967295L : jMo22106i >> 32);
            }
            int size2 = arrayList3.size();
            int i18 = 0;
            while (true) {
                if (i18 >= size2) {
                    obj = null;
                    break;
                }
                obj = arrayList3.get(i18);
                if (((pdd) obj).getIndex() != i16) {
                    break;
                }
                i18++;
            }
            pdd pddVar2 = (pdd) obj;
            if (pddVar2 != null) {
                long jMo22106i2 = pddVar2.mo22106i(0);
                i8 = (int) (z ? jMo22106i2 & 4294967295L : jMo22106i2 >> 32);
            } else {
                i8 = Integer.MIN_VALUE;
            }
            int iMax = i7 == Integer.MIN_VALUE ? -i3 : Math.max(-i3, i7);
            if (i8 != Integer.MIN_VALUE) {
                iMax = Math.min(iMax, i8 - iM34465a);
            }
            pddVar.mo22099b();
            pddVar.mo22100c(iMax, 0, i4, i5);
            arrayList2.add(pddVar);
            i15++;
            i9 = -1;
        }
        return arrayList2;
    }
}
