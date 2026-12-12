package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.Pair;
import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class y1v implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ b2v f99660c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ r0v f99661d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i;
        int i2;
        int i3;
        boolean[] zArr;
        ArrayList[] arrayListArr;
        ArrayList arrayList;
        int[] iArr;
        b2v b2vVar = this.f99660c;
        r0v r0vVar = this.f99661d;
        r7v r7vVar = b2vVar.f93709g;
        Lazy lazy = r7vVar.f77322k;
        SerialDescriptor serialDescriptor = r7vVar.f77312a;
        Collection collection = (Collection) lazy.getValue();
        int i4 = -3;
        if (collection == null) {
            boolean zMo98B = r0vVar.getConfig().f34300e.mo98B();
            int i5 = zMo98B ? Integer.MAX_VALUE : -1;
            int elementsCount = serialDescriptor.getElementsCount();
            ArrayList arrayList2 = new ArrayList(elementsCount);
            int i6 = i5;
            for (int i7 = 0; i7 < elementsCount; i7++) {
                b2v b2vVar2 = b2vVar;
                ppi ppiVar = new ppi(r0vVar.getConfig(), b2vVar2, i7, (h7v) null, (m5i) null, 56);
                b2vVar = b2vVar2;
                KSerializer kSerializerMo110l = r0vVar.getConfig().f34300e.mo110l(ppiVar, ppiVar);
                z2a z2aVar = r0vVar.getConfig().f34301f;
                s3v s3vVar = new s3v();
                s3vVar.f82112c = kSerializerMo110l;
                s3vVar.f82113d = ppiVar;
                s3vVar.f82114e = ppiVar;
                s3vVar.f82115f = r0vVar;
                s3vVar.f82116g = true;
                w3v w3vVarMo29498d = z2aVar.mo29498d(kSerializerMo110l, ppiVar, ppiVar, true, s3vVar);
                if (Intrinsics.areEqual(ppiVar.f72894g, Boolean.TRUE)) {
                    i4 = i7;
                }
                if ((ppiVar.f72902o && (w3vVarMo29498d instanceof p1v)) || (i6 < 0 && zMo98B && (w3vVarMo29498d instanceof p1v))) {
                    i6 = i7;
                }
                arrayList2.add(w3vVarMo29498d);
            }
            return new a2v(b2vVar, arrayList2, i6 == Integer.MAX_VALUE ? -1 : i6, i4, null, null);
        }
        w3v[] w3vVarArr = new w3v[b2vVar.mo3675n()];
        j7v j7vVar = r0vVar.getConfig().f34300e;
        Ref.IntRef intRef = new Ref.IntRef();
        intRef.element = j7vVar.mo98B() ? Integer.MAX_VALUE : -3;
        Ref.IntRef intRef2 = new Ref.IntRef();
        intRef2.element = -3;
        Collection collection2 = collection;
        Iterator it = h6v.m21964d(collection2, b2vVar.mo3675n()).iterator();
        while (true) {
            i = 1;
            if (!it.hasNext()) {
                break;
            }
            e6v e6vVar = (e6v) it.next();
            boolean[] zArr2 = new boolean[h6v.m21962b(e6vVar) + 1];
            ArrayList arrayList3 = new ArrayList();
            arrayList3.add(e6vVar);
            h6v.m21961a(e6vVar, zArr2, arrayList3);
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                b2v b2vVar3 = b2vVar;
                w3v[] w3vVarArr2 = w3vVarArr;
                b2v.m2368I((e6v) it2.next(), w3vVarArr2, r0vVar, b2vVar3, intRef, j7vVar, intRef2);
                w3vVarArr = w3vVarArr2;
                b2vVar = b2vVar3;
            }
        }
        List list = ArraysKt.toList(w3vVarArr);
        CollectionsKt___CollectionsKt.requireNoNulls(list);
        Collection collectionMo2101p = j7vVar.mo2101p(list, collection);
        if (!Intrinsics.areEqual(collection, collectionMo2101p)) {
            System.out.println((Object) "Order constraints updated for validity");
            ArraysKt___ArraysJvmKt.fill$default(w3vVarArr, (Object) null, 0, 0, 6, (Object) null);
            for (e6v e6vVar2 : h6v.m21964d(collectionMo2101p, b2vVar.mo3675n())) {
                boolean[] zArr3 = new boolean[h6v.m21962b(e6vVar2) + i];
                ArrayList arrayList4 = new ArrayList();
                arrayList4.add(e6vVar2);
                h6v.m21961a(e6vVar2, zArr3, arrayList4);
                Iterator it3 = arrayList4.iterator();
                while (it3.hasNext()) {
                    b2v b2vVar4 = b2vVar;
                    w3v[] w3vVarArr3 = w3vVarArr;
                    b2v.m2368I((e6v) it3.next(), w3vVarArr3, r0vVar, b2vVar4, intRef, j7vVar, intRef2);
                    w3vVarArr = w3vVarArr3;
                    b2vVar = b2vVar4;
                }
                i = 1;
            }
        }
        int i8 = i;
        ArraysKt___ArraysKt.requireNoNulls(w3vVarArr);
        List list2 = ArraysKt.toList(w3vVarArr);
        ArrayList<e6v> arrayListM21964d = h6v.m21964d(collection2, b2vVar.mo3675n());
        int size = list2.size();
        x1i x1iVar = new x1i();
        x1iVar.f96455a = size;
        x1iVar.f96456b = new boolean[size * size];
        int elementsCount2 = serialDescriptor.getElementsCount();
        e6v[] e6vVarArr = new e6v[elementsCount2];
        ArrayList arrayList5 = new ArrayList(serialDescriptor.getElementsCount());
        ArrayList arrayList6 = new ArrayList(serialDescriptor.getElementsCount());
        for (e6v e6vVar3 : arrayListM21964d) {
            if (e6vVar3.f25934b.isEmpty()) {
                h6v.m21963c(e6vVarArr, list2, arrayList6, arrayList5, e6vVar3);
            }
        }
        for (int i9 = 0; i9 < elementsCount2; i9++) {
            if (e6vVarArr[i9] == null) {
                e6v e6vVar4 = new e6v(i9);
                e6vVarArr[i9] = e6vVar4;
                if (g6v.f31736a[((w3v) list2.get(i9)).mo2376r().ordinal()] == i8) {
                    arrayList6.add(e6vVar4);
                } else {
                    arrayList5.add(e6vVar4);
                }
            }
        }
        int elementsCount3 = serialDescriptor.getElementsCount();
        int[] iArr2 = new int[elementsCount3];
        for (int i10 = 0; i10 < elementsCount3; i10++) {
            iArr2[i10] = -1;
        }
        int elementsCount4 = serialDescriptor.getElementsCount();
        int[] iArr3 = new int[elementsCount4];
        for (int i11 = 0; i11 < elementsCount4; i11++) {
            iArr3[i11] = -1;
        }
        ArrayList arrayList7 = new ArrayList(list2.size());
        ArrayList[] arrayListArr2 = {arrayList6, arrayList5};
        int i12 = 0;
        int i13 = 0;
        while (i12 < 2) {
            ArrayList<e6v> arrayList8 = arrayListArr2[i12];
            ArrayList arrayList9 = new ArrayList(arrayList8.size());
            ArrayList arrayList10 = new ArrayList(arrayList8.size());
            ArrayList arrayList11 = new ArrayList(arrayList8.size());
            for (e6v e6vVar5 : arrayList8) {
                b2v b2vVar5 = b2vVar;
                List list3 = list2;
                int iOrdinal = e6vVar5.f25936d.ordinal();
                if (iOrdinal != 0) {
                    iArr = iArr2;
                    if (iOrdinal == 1) {
                        arrayList10.add(e6vVar5);
                    } else {
                        if (iOrdinal != 2) {
                            khv.m27169a();
                            return null;
                        }
                        arrayList11.add(e6vVar5);
                    }
                } else {
                    iArr = iArr2;
                    arrayList9.add(e6vVar5);
                }
                list2 = list3;
                b2vVar = b2vVar5;
                iArr2 = iArr;
            }
            b2v b2vVar6 = b2vVar;
            List list4 = list2;
            int[] iArr4 = iArr2;
            Iterator it4 = arrayList9.iterator();
            while (true) {
                i2 = -2;
                if (!it4.hasNext()) {
                    break;
                }
                int i14 = ((e6v) it4.next()).f25933a;
                arrayList7.add(new b6v(i14, -2));
                Iterator it5 = arrayList10.iterator();
                while (it5.hasNext()) {
                    x1iVar.m38740c(i14, ((e6v) it5.next()).f25933a);
                }
                Iterator it6 = arrayList11.iterator();
                while (it6.hasNext()) {
                    x1iVar.m38740c(i14, ((e6v) it6.next()).f25933a);
                }
            }
            Iterator it7 = arrayList11.iterator();
            while (it7.hasNext()) {
                int i15 = ((e6v) it7.next()).f25933a;
                arrayList7.add(new b6v(i2, i15));
                Iterator it8 = arrayList10.iterator();
                while (it8.hasNext()) {
                    x1iVar.m38738a(i15, ((e6v) it8.next()).f25933a);
                    i2 = -2;
                }
            }
            ArrayList[] arrayListArr3 = {arrayList9, arrayList10, arrayList11};
            int i16 = 0;
            while (i16 < 3) {
                ArrayList arrayList12 = arrayListArr3[i16];
                boolean[] zArr4 = new boolean[list4.size()];
                Iterator it9 = arrayList12.iterator();
                while (it9.hasNext()) {
                    zArr4[((e6v) it9.next()).f25933a] = true;
                }
                ArrayList arrayList13 = new ArrayList(arrayList12.size());
                for (Object obj : arrayList12) {
                    ArrayList arrayList14 = ((e6v) obj).f25934b;
                    if (arrayList14.isEmpty()) {
                        arrayList = arrayList7;
                        arrayList13.add(obj);
                    } else {
                        Iterator it10 = arrayList14.iterator();
                        while (true) {
                            if (it10.hasNext()) {
                                arrayList = arrayList7;
                                if (!zArr4[((e6v) it10.next()).f25933a]) {
                                    arrayList7 = arrayList;
                                }
                            } else {
                                arrayList = arrayList7;
                                arrayList13.add(obj);
                            }
                        }
                    }
                    arrayList7 = arrayList;
                }
                ArrayList arrayList15 = arrayList7;
                boolean[] zArr5 = new boolean[list4.size()];
                while (!arrayList13.isEmpty()) {
                    if (arrayList13.isEmpty()) {
                        zArr = zArr5;
                        arrayListArr = arrayListArr3;
                        i3 = -1;
                    } else if (arrayList13.size() == 1) {
                        zArr = zArr5;
                        arrayListArr = arrayListArr3;
                        i3 = 0;
                    } else {
                        e6v e6vVar6 = (e6v) arrayList13.get(0);
                        int elementsCount5 = e6vVar6.f25933a;
                        if (!zArr5[elementsCount5]) {
                            ArrayList arrayList16 = e6vVar6.f25934b;
                            if (arrayList16.isEmpty()) {
                                zArr5[elementsCount5] = true;
                            } else {
                                Iterator it11 = arrayList16.iterator();
                                while (true) {
                                    if (!it11.hasNext()) {
                                        zArr5[elementsCount5] = true;
                                    } else if (iArr3[((e6v) it11.next()).f25933a] < 0) {
                                        elementsCount5 = serialDescriptor.getElementsCount();
                                    }
                                }
                            }
                        }
                        int i17 = 1;
                        i3 = 0;
                        while (true) {
                            zArr = zArr5;
                            e6v e6vVar7 = (e6v) arrayList13.get(i17);
                            arrayListArr = arrayListArr3;
                            int elementsCount6 = e6vVar7.f25933a;
                            if (!zArr[elementsCount6]) {
                                ArrayList arrayList17 = e6vVar7.f25934b;
                                if (!arrayList17.isEmpty()) {
                                    Iterator it12 = arrayList17.iterator();
                                    while (true) {
                                        if (it12.hasNext()) {
                                            Iterator it13 = it12;
                                            if (iArr3[((e6v) it12.next()).f25933a] < 0) {
                                                elementsCount6 = serialDescriptor.getElementsCount();
                                            } else {
                                                it12 = it13;
                                            }
                                        }
                                    }
                                }
                                zArr[elementsCount6] = true;
                            }
                            if (elementsCount5 > elementsCount6) {
                                elementsCount5 = elementsCount6;
                                i3 = i17;
                            }
                            i17++;
                            if (i17 >= arrayList13.size()) {
                                break;
                            }
                            arrayListArr3 = arrayListArr;
                            zArr5 = zArr;
                        }
                    }
                    e6v e6vVar8 = (e6v) arrayList13.remove(i3);
                    int i18 = e6vVar8.f25933a;
                    iArr4[i13] = i18;
                    iArr3[i18] = i13;
                    i13++;
                    for (e6v e6vVar9 : e6vVar8.f25935c) {
                        x1iVar.m38738a(e6vVar9.f25933a, i18);
                        if (zArr4[e6vVar9.f25933a] && !arrayList13.contains(e6vVar9)) {
                            arrayList13.add(e6vVar9);
                        }
                    }
                    arrayListArr3 = arrayListArr;
                    zArr5 = zArr;
                }
                i16++;
                arrayList7 = arrayList15;
            }
            i12++;
            list2 = list4;
            b2vVar = b2vVar6;
            iArr2 = iArr4;
        }
        b2v b2vVar7 = b2vVar;
        List list5 = list2;
        Pair pair = new Pair(x1iVar, iArr3);
        int i19 = intRef.element;
        return new a2v(b2vVar7, list5, i19 == Integer.MAX_VALUE ? -3 : i19, intRef2.element, (int[]) pair.getSecond(), (x1i) pair.getFirst());
    }
}
