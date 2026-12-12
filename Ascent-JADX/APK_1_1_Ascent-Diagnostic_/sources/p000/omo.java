package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class omo {
    /* JADX INFO: renamed from: a */
    public static List m31630a(pmo pmoVar, int i, pmo pmoVar2, boolean z, boolean z2, boolean z3) {
        List listM27447t;
        boolean z4;
        int iM33224u = pmoVar.m33224u(i);
        int i2 = i + iM33224u;
        int iM33211g = pmoVar.m33211g(i);
        int iM33211g2 = pmoVar.m33211g(i2);
        int i3 = iM33211g2 - iM33211g;
        boolean z5 = i >= 0 && (pmoVar.f72612b[(pmoVar.m33221r(i) * 5) + 1] & 201326592) != 0;
        pmoVar2.m33226w(iM33224u);
        pmoVar2.m33227x(i3, pmoVar2.f72630t);
        if (pmoVar.f72617g < i2) {
            pmoVar.m33182B(i2);
        }
        if (pmoVar.f72621k < iM33211g2) {
            pmoVar.m33183C(iM33211g2, i2);
        }
        int[] iArr = pmoVar2.f72612b;
        int i4 = pmoVar2.f72630t;
        int i5 = i4 * 5;
        ArraysKt___ArraysJvmKt.copyInto(pmoVar.f72612b, iArr, i5, i * 5, i2 * 5);
        Object[] objArr = pmoVar2.f72613c;
        int i6 = pmoVar2.f72619i;
        System.arraycopy(pmoVar.f72613c, iM33211g, objArr, i6, i3);
        int i7 = pmoVar2.f72632v;
        iArr[i5 + 2] = i7;
        int i8 = i4 - i;
        int i9 = i4 + iM33224u;
        int iM33212h = i6 - pmoVar2.m33212h(i4, iArr);
        int i10 = pmoVar2.f72623m;
        int i11 = pmoVar2.f72622l;
        int length = objArr.length;
        boolean z6 = z5;
        int i12 = i10;
        int i13 = i4;
        while (i13 < i9) {
            if (i13 != i4) {
                int i14 = (i13 * 5) + 2;
                iArr[i14] = iArr[i14] + i8;
            }
            int[] iArr2 = iArr;
            iArr2[(i13 * 5) + 4] = pmo.m33179j(pmoVar2.m33212h(i13, iArr) + iM33212h, i12 < i13 ? 0 : pmoVar2.f72621k, i11, length);
            if (i13 == i12) {
                i12++;
            }
            i13++;
            i4 = i4;
            iArr = iArr2;
        }
        int[] iArr3 = iArr;
        pmoVar2.f72623m = i12;
        int iM30816c = nmo.m30816c(pmoVar.f72614d, i, pmoVar.m33219p());
        int iM30816c2 = nmo.m30816c(pmoVar.f72614d, i2, pmoVar.m33219p());
        if (iM30816c < iM30816c2) {
            ArrayList arrayList = pmoVar.f72614d;
            ArrayList arrayList2 = new ArrayList(iM30816c2 - iM30816c);
            for (int i15 = iM30816c; i15 < iM30816c2; i15++) {
                lea leaVar = (lea) arrayList.get(i15);
                leaVar.f57634a += i8;
                arrayList2.add(leaVar);
            }
            pmoVar2.f72614d.addAll(nmo.m30816c(pmoVar2.f72614d, pmoVar2.f72630t, pmoVar2.m33219p()), arrayList2);
            arrayList.subList(iM30816c, iM30816c2).clear();
            listM27447t = arrayList2;
        } else {
            listM27447t = CollectionsKt.m27447t();
        }
        List list = listM27447t;
        if (!list.isEmpty()) {
            HashMap map = pmoVar.f72615e;
            HashMap map2 = pmoVar2.f72615e;
            if (map != null && map2 != null) {
                int size = list.size();
                for (int i16 = 0; i16 < size; i16++) {
                }
            }
        }
        int i17 = pmoVar2.f72632v;
        pmoVar2.m33197Q(i7);
        int iM33187G = pmoVar.m33187G(i, pmoVar.f72612b);
        if (!z3) {
            z4 = false;
        } else if (z) {
            boolean z7 = iM33187G >= 0;
            if (z7) {
                pmoVar.m33198R();
                pmoVar.m33205a(iM33187G - pmoVar.f72630t);
                pmoVar.m33198R();
            }
            pmoVar.m33205a(i - pmoVar.f72630t);
            boolean zM33190J = pmoVar.m33190J();
            if (z7) {
                pmoVar.m33195O();
                pmoVar.m33214k();
                pmoVar.m33195O();
                pmoVar.m33214k();
            }
            z4 = zM33190J;
        } else {
            boolean zM33191K = pmoVar.m33191K(i, iM33224u);
            pmoVar.m33192L(iM33211g, i3, i - 1);
            z4 = zM33191K;
        }
        if (z4) {
            b95.m2597a("Unexpectedly removed anchors");
            throw null;
        }
        int i18 = pmoVar2.f72625o;
        int i19 = iArr3[i5 + 1];
        pmoVar2.f72625o = i18 + ((1073741824 & i19) != 0 ? 1 : i19 & 67108863);
        if (z2) {
            pmoVar2.f72630t = i9;
            pmoVar2.f72619i = i6 + i3;
        }
        if (z6) {
            pmoVar2.m33203W(i7);
        }
        return listM27447t;
    }
}
