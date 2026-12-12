package yads;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import p000.guv;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class j94 {
    /* JADX INFO: renamed from: a */
    public static void m41787a(long j, C11205gx c11205gx, int i, List list, int i2, int i3, ArrayList arrayList) {
        int i4;
        int i5;
        ArrayList arrayList2;
        long j2;
        int i6;
        int i7 = i;
        List list2 = list;
        ArrayList arrayList3 = arrayList;
        if (i2 >= i3) {
            khv.m27192x("Failed requirement.");
            return;
        }
        for (int i8 = i2; i8 < i3; i8++) {
            if (((C11693wx) list2.get(i8)).mo42377a() < i7) {
                khv.m27192x("Failed requirement.");
                return;
            }
        }
        C11693wx c11693wx = (C11693wx) list.get(i2);
        C11693wx c11693wx2 = (C11693wx) list2.get(i3 - 1);
        if (i7 == c11693wx.mo42377a()) {
            int iIntValue = ((Number) arrayList3.get(i2)).intValue();
            int i9 = i2 + 1;
            C11693wx c11693wx3 = (C11693wx) list2.get(i9);
            i4 = i9;
            i5 = iIntValue;
            c11693wx = c11693wx3;
        } else {
            i4 = i2;
            i5 = -1;
        }
        if (c11693wx.mo42376a(i7) == c11693wx2.mo42376a(i7)) {
            int iMin = Math.min(c11693wx.mo42377a(), c11693wx2.mo42377a());
            int i10 = 0;
            for (int i11 = i7; i11 < iMin && c11693wx.mo42376a(i11) == c11693wx2.mo42376a(i11); i11++) {
                i10++;
            }
            long j3 = (c11205gx.f104861d / 4) + j + 2 + ((long) i10) + 1;
            c11205gx.m41234d(-i10);
            c11205gx.m41234d(i5);
            int i12 = i7 + i10;
            while (i7 < i12) {
                c11205gx.m41234d(c11693wx.mo42376a(i7) & 255);
                i7++;
            }
            if (i4 + 1 == i3) {
                if (i12 == ((C11693wx) list2.get(i4)).mo42377a()) {
                    c11205gx.m41234d(((Number) arrayList3.get(i4)).intValue());
                    return;
                } else {
                    guv.m21655B("Check failed.");
                    return;
                }
            }
            C11205gx c11205gx2 = new C11205gx();
            c11205gx.m41234d(((int) ((c11205gx2.f104861d / 4) + j3)) * (-1));
            m41787a(j3, c11205gx2, i12, list2, i4, i3, arrayList3);
            while (c11205gx2.mo39842a(8192L, c11205gx) != -1) {
            }
            return;
        }
        int i13 = 1;
        for (int i14 = i4 + 1; i14 < i3; i14++) {
            if (((C11693wx) list2.get(i14 - 1)).mo42376a(i7) != ((C11693wx) list2.get(i14)).mo42376a(i7)) {
                i13++;
            }
        }
        long j4 = (c11205gx.f104861d / 4) + j + 2 + ((long) (i13 * 2));
        c11205gx.m41234d(i13);
        c11205gx.m41234d(i5);
        for (int i15 = i4; i15 < i3; i15++) {
            byte bMo42376a = ((C11693wx) list2.get(i15)).mo42376a(i7);
            if (i15 == i4 || bMo42376a != ((C11693wx) list2.get(i15 - 1)).mo42376a(i7)) {
                c11205gx.m41234d(bMo42376a & 255);
            }
        }
        C11205gx c11205gx3 = new C11205gx();
        int i16 = i4;
        while (i16 < i3) {
            byte bMo42376a2 = ((C11693wx) list2.get(i16)).mo42376a(i7);
            int i17 = i16 + 1;
            int i18 = i17;
            while (true) {
                if (i18 >= i3) {
                    i18 = i3;
                    break;
                } else if (bMo42376a2 != ((C11693wx) list2.get(i18)).mo42376a(i7)) {
                    break;
                } else {
                    i18++;
                }
            }
            if (i17 == i18 && i7 + 1 == ((C11693wx) list2.get(i16)).mo42377a()) {
                c11205gx.m41234d(((Number) arrayList3.get(i16)).intValue());
                arrayList2 = arrayList3;
                j2 = j4;
                i6 = i18;
            } else {
                c11205gx.m41234d(((int) ((c11205gx3.f104861d / 4) + j4)) * (-1));
                arrayList2 = arrayList3;
                j2 = j4;
                i6 = i18;
                m41787a(j2, c11205gx3, i7 + 1, list, i16, i6, arrayList2);
                list2 = list;
            }
            j4 = j2;
            i16 = i6;
            arrayList3 = arrayList2;
        }
        while (c11205gx3.mo39842a(8192L, c11205gx) != -1) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m41788a(C11693wx... c11693wxArr) {
        if (c11693wxArr.length == 0) {
            return;
        }
        ArrayList arrayListM27368E = ArraysKt.m27368E(c11693wxArr);
        CollectionsKt.sort(arrayListM27368E);
        int size = arrayListM27368E.size();
        ArrayList arrayList = new ArrayList(size);
        for (int iM33550c = 0; iM33550c < size; iM33550c = pxh.m33550c(-1, iM33550c, 1, arrayList)) {
        }
        int length = c11693wxArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            arrayList.set(CollectionsKt__CollectionsKt.binarySearch$default(arrayListM27368E, c11693wxArr[i], 0, 0, 6, (Object) null), Integer.valueOf(i2));
            i++;
            i2++;
        }
        if (((C11693wx) arrayListM27368E.get(0)).mo42377a() <= 0) {
            khv.m27192x("the empty byte string is not a supported option");
            return;
        }
        int i3 = 0;
        while (i3 < arrayListM27368E.size()) {
            C11693wx c11693wx = (C11693wx) arrayListM27368E.get(i3);
            int i4 = i3 + 1;
            int i5 = i4;
            while (i5 < arrayListM27368E.size()) {
                C11693wx c11693wx2 = (C11693wx) arrayListM27368E.get(i5);
                c11693wx2.getClass();
                c11693wx.getClass();
                if (!c11693wx2.mo42380a(c11693wx, c11693wx.mo42377a())) {
                    break;
                }
                if (c11693wx2.mo42377a() == c11693wx.mo42377a()) {
                    khv.m27168D(c11693wx2, "duplicate option: ");
                    return;
                } else if (((Number) arrayList.get(i5)).intValue() > ((Number) arrayList.get(i3)).intValue()) {
                    arrayListM27368E.remove(i5);
                    arrayList.remove(i5);
                } else {
                    i5++;
                }
            }
            i3 = i4;
        }
        C11205gx c11205gx = new C11205gx();
        m41787a(0L, c11205gx, 0, arrayListM27368E, 0, arrayListM27368E.size(), arrayList);
        int i6 = (int) (c11205gx.f104861d / 4);
        int[] iArr = new int[i6];
        for (int i7 = 0; i7 < i6; i7++) {
            iArr[i7] = c11205gx.readInt();
        }
    }
}
