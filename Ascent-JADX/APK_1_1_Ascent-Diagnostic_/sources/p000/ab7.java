package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ab7 {

    /* JADX INFO: renamed from: a */
    public static final sa7 f1837a = new sa7();

    /* JADX INFO: renamed from: a */
    public static va7 m551a(ta7 ta7Var, boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        za7 za7Var;
        int i6;
        ya7 ya7Var;
        ua7 ua7Var;
        int i7;
        za7 za7Var2;
        za7 za7Var3;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int oldListSize = ta7Var.getOldListSize();
        int newListSize = ta7Var.getNewListSize();
        ArrayList<ua7> arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ya7 ya7Var2 = new ya7();
        int i15 = 0;
        ya7Var2.f100325a = 0;
        ya7Var2.f100326b = oldListSize;
        ya7Var2.f100327c = 0;
        ya7Var2.f100328d = newListSize;
        arrayList2.add(ya7Var2);
        int i16 = oldListSize + newListSize;
        int i17 = 1;
        int i18 = 2;
        int i19 = (((i16 + 1) / 2) * 2) + 1;
        int[] iArr = new int[i19];
        int i20 = i19 / 2;
        int[] iArr2 = new int[i19];
        ArrayList arrayList3 = new ArrayList();
        while (!arrayList2.isEmpty()) {
            ya7 ya7Var3 = (ya7) arrayList2.remove(arrayList2.size() - i17);
            if (ya7Var3.m39509b() < i17 || ya7Var3.m39508a() < i17) {
                i4 = i18;
                i5 = i20;
                za7Var = null;
                break;
            }
            int iM39508a = ((ya7Var3.m39508a() + ya7Var3.m39509b()) + i17) / i18;
            int i21 = i17 + i20;
            iArr[i21] = ya7Var3.f100325a;
            iArr2[i21] = ya7Var3.f100326b;
            int i22 = i15;
            while (true) {
                if (i22 >= iM39508a) {
                    i4 = i18;
                    i5 = i20;
                    za7Var = null;
                    break;
                }
                int i23 = Math.abs(ya7Var3.m39509b() - ya7Var3.m39508a()) % i18 == i17 ? i17 : i15;
                int iM39509b = ya7Var3.m39509b() - ya7Var3.m39508a();
                i4 = i18;
                int i24 = -i22;
                int i25 = i24;
                while (true) {
                    if (i25 > i22) {
                        i5 = i20;
                        i7 = iM39508a;
                        za7Var2 = null;
                        break;
                    }
                    if (i25 == i24 || (i25 != i22 && iArr[i25 + 1 + i20] > iArr[(i25 - 1) + i20])) {
                        i12 = iArr[i25 + 1 + i20];
                        i13 = i12;
                    } else {
                        i12 = iArr[(i25 - 1) + i20];
                        i13 = i12 + 1;
                    }
                    i5 = i20;
                    int i26 = ((i13 - ya7Var3.f100325a) + ya7Var3.f100327c) - i25;
                    int i27 = (i22 == 0 || i13 != i12) ? i26 : i26 - 1;
                    int i28 = i25;
                    int i29 = i26;
                    int i30 = i13;
                    i7 = iM39508a;
                    while (i30 < ya7Var3.f100326b && i29 < ya7Var3.f100328d && ta7Var.areItemsTheSame(i30, i29)) {
                        i30++;
                        i29++;
                    }
                    iArr[i28 + i5] = i30;
                    if (i23 != 0) {
                        int i31 = iM39509b - i28;
                        i14 = i23;
                        if (i31 >= i24 + 1 && i31 <= i22 - 1 && iArr2[i31 + i5] <= i30) {
                            za7Var2 = new za7();
                            za7Var2.f120512a = i12;
                            za7Var2.f120513b = i27;
                            za7Var2.f120514c = i30;
                            za7Var2.f120515d = i29;
                            za7Var2.f120516e = false;
                            break;
                        }
                    } else {
                        i14 = i23;
                    }
                    i25 = i28 + 2;
                    i20 = i5;
                    iM39508a = i7;
                    i23 = i14;
                }
                if (za7Var2 != null) {
                    za7Var = za7Var2;
                    break;
                }
                boolean z2 = (ya7Var3.m39509b() - ya7Var3.m39508a()) % 2 == 0;
                int iM39509b2 = ya7Var3.m39509b() - ya7Var3.m39508a();
                int i32 = i24;
                while (true) {
                    if (i32 > i22) {
                        za7Var3 = null;
                        break;
                    }
                    if (i32 == i24 || (i32 != i22 && iArr2[i32 + 1 + i5] < iArr2[(i32 - 1) + i5])) {
                        i8 = iArr2[i32 + 1 + i5];
                        i9 = i8;
                    } else {
                        i8 = iArr2[(i32 - 1) + i5];
                        i9 = i8 - 1;
                    }
                    int i33 = ya7Var3.f100328d - ((ya7Var3.f100326b - i9) - i32);
                    int i34 = (i22 == 0 || i9 != i8) ? i33 : i33 + 1;
                    boolean z3 = z2;
                    while (true) {
                        if (i9 <= ya7Var3.f100325a || i33 <= ya7Var3.f100327c) {
                            i10 = iM39509b2;
                            break;
                        }
                        i10 = iM39509b2;
                        if (!ta7Var.areItemsTheSame(i9 - 1, i33 - 1)) {
                            break;
                        }
                        i9--;
                        i33--;
                        iM39509b2 = i10;
                    }
                    iArr2[i32 + i5] = i9;
                    if (z3 && (i11 = i10 - i32) >= i24 && i11 <= i22 && iArr[i11 + i5] >= i9) {
                        za7Var3 = new za7();
                        za7Var3.f120512a = i9;
                        za7Var3.f120513b = i33;
                        za7Var3.f120514c = i8;
                        za7Var3.f120515d = i34;
                        za7Var3.f120516e = true;
                        break;
                    }
                    i32 += 2;
                    z2 = z3;
                    iM39509b2 = i10;
                }
                if (za7Var3 != null) {
                    za7Var = za7Var3;
                    break;
                }
                i22++;
                i18 = i4;
                i20 = i5;
                iM39508a = i7;
                i17 = 1;
                i15 = 0;
            }
            if (za7Var != null) {
                if (za7Var.m46649a() > 0) {
                    int i35 = za7Var.f120515d;
                    int i36 = za7Var.f120513b;
                    int i37 = i35 - i36;
                    int i38 = za7Var.f120514c;
                    int i39 = za7Var.f120512a;
                    int i40 = i38 - i39;
                    if (i37 == i40) {
                        ua7Var = new ua7(i39, i36, i40);
                    } else if (za7Var.f120516e) {
                        ua7Var = new ua7(i39, i36, za7Var.m46649a());
                    } else {
                        ua7Var = i37 > i40 ? new ua7(i39, i36 + 1, za7Var.m46649a()) : new ua7(i39 + 1, i36, za7Var.m46649a());
                    }
                    arrayList.add(ua7Var);
                }
                if (arrayList3.isEmpty()) {
                    ya7Var = new ya7();
                    i6 = 1;
                } else {
                    i6 = 1;
                    ya7Var = (ya7) arrayList3.remove(arrayList3.size() - 1);
                }
                ya7Var.f100325a = ya7Var3.f100325a;
                ya7Var.f100327c = ya7Var3.f100327c;
                ya7Var.f100326b = za7Var.f120512a;
                ya7Var.f100328d = za7Var.f120513b;
                arrayList2.add(ya7Var);
                ya7Var3.f100326b = ya7Var3.f100326b;
                ya7Var3.f100328d = ya7Var3.f100328d;
                ya7Var3.f100325a = za7Var.f120514c;
                ya7Var3.f100327c = za7Var.f120515d;
                arrayList2.add(ya7Var3);
            } else {
                i6 = 1;
                arrayList3.add(ya7Var3);
            }
            i18 = i4;
            i20 = i5;
            i17 = i6;
            i15 = 0;
        }
        int i41 = i17;
        int i42 = i18;
        Collections.sort(arrayList, f1837a);
        va7 va7Var = new va7();
        va7Var.f91410a = arrayList;
        va7Var.f91411b = iArr;
        va7Var.f91412c = iArr2;
        Arrays.fill(iArr, 0);
        Arrays.fill(iArr2, 0);
        va7Var.f91413d = ta7Var;
        int oldListSize2 = ta7Var.getOldListSize();
        va7Var.f91414e = oldListSize2;
        int newListSize2 = ta7Var.getNewListSize();
        va7Var.f91415f = newListSize2;
        va7Var.f91416g = z;
        ua7 ua7Var2 = arrayList.isEmpty() ? null : (ua7) arrayList.get(0);
        if (ua7Var2 != null && ua7Var2.f88677a == 0 && ua7Var2.f88678b == 0) {
            i = 0;
        } else {
            i = 0;
            arrayList.add(0, new ua7(0, 0, 0));
        }
        arrayList.add(new ua7(oldListSize2, newListSize2, i));
        for (ua7 ua7Var3 : arrayList) {
            for (int i43 = i; i43 < ua7Var3.f88679c; i43++) {
                int i44 = ua7Var3.f88677a + i43;
                int i45 = ua7Var3.f88678b + i43;
                int i46 = ta7Var.areContentsTheSame(i44, i45) ? i41 : i42;
                iArr[i44] = (i45 << 4) | i46;
                iArr2[i45] = (i44 << 4) | i46;
            }
        }
        if (va7Var.f91416g) {
            int i47 = i;
            for (ua7 ua7Var4 : arrayList) {
                while (true) {
                    i2 = ua7Var4.f88677a;
                    if (i47 < i2) {
                        if (iArr[i47] == 0) {
                            int size = arrayList.size();
                            int i48 = i;
                            int i49 = i48;
                            while (i48 < size) {
                                ua7 ua7Var5 = (ua7) arrayList.get(i48);
                                while (true) {
                                    i3 = ua7Var5.f88678b;
                                    if (i49 < i3) {
                                        if (iArr2[i49] == 0 && ta7Var.areItemsTheSame(i47, i49)) {
                                            int i50 = ta7Var.areContentsTheSame(i47, i49) ? 8 : 4;
                                            iArr[i47] = (i49 << 4) | i50;
                                            iArr2[i49] = i50 | (i47 << 4);
                                            break;
                                        }
                                        i49++;
                                    }
                                }
                                i49 = ua7Var5.f88679c + i3;
                                i48++;
                            }
                        }
                        i47++;
                    }
                }
                i47 = ua7Var4.f88679c + i2;
            }
        }
        return va7Var;
    }
}
