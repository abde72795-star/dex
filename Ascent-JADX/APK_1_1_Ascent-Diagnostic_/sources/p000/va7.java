package p000;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class va7 {

    /* JADX INFO: renamed from: a */
    public ArrayList f91410a;

    /* JADX INFO: renamed from: b */
    public int[] f91411b;

    /* JADX INFO: renamed from: c */
    public int[] f91412c;

    /* JADX INFO: renamed from: d */
    public ta7 f91413d;

    /* JADX INFO: renamed from: e */
    public int f91414e;

    /* JADX INFO: renamed from: f */
    public int f91415f;

    /* JADX INFO: renamed from: g */
    public boolean f91416g;

    /* JADX INFO: renamed from: b */
    public static xa7 m37233b(ArrayDeque arrayDeque, int i, boolean z) {
        xa7 xa7Var;
        Iterator it = arrayDeque.iterator();
        while (true) {
            if (!it.hasNext()) {
                xa7Var = null;
                break;
            }
            xa7Var = (xa7) it.next();
            if (xa7Var.f97263a == i && xa7Var.f97265c == z) {
                it.remove();
                break;
            }
        }
        while (it.hasNext()) {
            xa7 xa7Var2 = (xa7) it.next();
            if (z) {
                xa7Var2.f97264b--;
            } else {
                xa7Var2.f97264b++;
            }
        }
        return xa7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m37234a(y1e y1eVar) {
        int i;
        int i2;
        int[] iArr;
        int[] iArr2 = this.f91411b;
        ArrayList arrayList = this.f91410a;
        int i3 = this.f91414e;
        ta7 ta7Var = this.f91413d;
        fl2 fl2Var = y1eVar instanceof fl2 ? (fl2) y1eVar : new fl2(y1eVar);
        ArrayDeque arrayDeque = new ArrayDeque();
        int i4 = this.f91415f;
        int i5 = 1;
        int size = arrayList.size() - 1;
        int i6 = i4;
        int i7 = i3;
        while (size >= 0) {
            ua7 ua7Var = (ua7) arrayList.get(size);
            int i8 = ua7Var.f88677a;
            int i9 = ua7Var.f88679c;
            int i10 = i8 + i9;
            int i11 = ua7Var.f88678b;
            int i12 = i11 + i9;
            int i13 = i5;
            while (true) {
                i = 0;
                if (i7 <= i10) {
                    break;
                }
                i7--;
                int i14 = iArr2[i7];
                if ((i14 & 12) != 0) {
                    iArr = iArr2;
                    int i15 = i14 >> 4;
                    xa7 xa7VarM37233b = m37233b(arrayDeque, i15, false);
                    if (xa7VarM37233b != null) {
                        int i16 = (i3 - xa7VarM37233b.f97264b) - 1;
                        fl2Var.onMoved(i7, i16);
                        if ((i14 & 4) != 0) {
                            fl2Var.onChanged(i16, i13, ta7Var.getChangePayload(i7, i15));
                        }
                    } else {
                        boolean z = i13;
                        arrayDeque.add(new xa7(i7, (i3 - i7) - (z ? 1 : 0), z));
                    }
                } else {
                    iArr = iArr2;
                    fl2Var.onRemoved(i7, i13);
                    i3--;
                }
                arrayList = arrayList;
                iArr2 = iArr;
                i13 = 1;
            }
            int[] iArr3 = iArr2;
            ArrayList arrayList2 = arrayList;
            while (i6 > i12) {
                i6--;
                int i17 = this.f91412c[i6];
                if ((i17 & 12) != 0) {
                    int i18 = i17 >> 4;
                    xa7 xa7VarM37233b2 = m37233b(arrayDeque, i18, true);
                    if (xa7VarM37233b2 == null) {
                        arrayDeque.add(new xa7(i6, i3 - i7, false));
                        i2 = 0;
                    } else {
                        i2 = 0;
                        fl2Var.onMoved((i3 - xa7VarM37233b2.f97264b) - 1, i7);
                        if ((i17 & 4) != 0) {
                            fl2Var.onChanged(i7, 1, ta7Var.getChangePayload(i18, i6));
                        }
                    }
                } else {
                    i2 = i;
                    fl2Var.onInserted(i7, 1);
                    i3++;
                }
                i = i2;
            }
            int i19 = i11;
            int i20 = i8;
            while (i < i9) {
                if ((iArr3[i20] & 15) == 2) {
                    fl2Var.onChanged(i20, 1, ta7Var.getChangePayload(i20, i19));
                }
                i20++;
                i19++;
                i++;
            }
            size--;
            i6 = i11;
            i7 = i8;
            i5 = 1;
            arrayList = arrayList2;
            iArr2 = iArr3;
        }
        fl2Var.m20589a();
    }
}
