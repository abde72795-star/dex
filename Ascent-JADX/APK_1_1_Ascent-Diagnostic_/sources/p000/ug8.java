package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ug8 implements gfn {

    /* JADX INFO: renamed from: a */
    public final e47[] f89016a;

    public ug8(e47... e47VarArr) {
        this.f89016a = e47VarArr;
    }

    /* JADX WARN: Code duplicated, block: B:64:0x0145  */
    @Override // p000.gfn
    /* JADX INFO: renamed from: a */
    public final ffn mo21362a(kmd kmdVar, List list) {
        e47[] e47VarArr;
        int i;
        d47 d47Var;
        char c;
        int i2;
        int i3;
        int iIntValue;
        ffn ffnVar = new ffn();
        d3s e3sVar = new e3s(kmdVar, list);
        ArrayList<d47> arrayList = new ArrayList();
        loop0: while (true) {
            akb akbVarM17855e = e3sVar.m17855e();
            e47VarArr = this.f89016a;
            i = 0;
            if (akbVarM17855e == null) {
                break;
            }
            int i4 = 0;
            for (e47 e47Var : e47VarArr) {
                int iMo18956e = e47Var.mo18956e(kmdVar, e3sVar, arrayList);
                i4 += iMo18956e;
                for (int i5 = 0; i5 < iMo18956e; i5++) {
                    if (e3sVar.m17855e() == null) {
                        break loop0;
                    }
                    e3sVar = e3sVar.mo17851a();
                }
            }
            if (i4 == 0) {
                e3sVar = e3sVar.mo17851a();
            }
        }
        int size = arrayList.size();
        Integer[] numArr = new Integer[size];
        for (int i6 = 0; i6 < size; i6++) {
            numArr[i6] = 0;
        }
        HashMap map = new HashMap();
        int i7 = 0;
        int i8 = 0;
        int i9 = -2;
        for (d47 d47Var2 : arrayList) {
            i8++;
            char c2 = ((d47) arrayList.get(i7)).f23063f;
            char c3 = d47Var2.f23063f;
            int i10 = d47Var2.f23059b;
            int i11 = d47Var2.f23060c;
            i7 = (c2 == c3 && i9 == i10 + (-1)) ? i7 : i8;
            if (d47Var2.f23062e) {
                if (map.containsKey(Character.valueOf(c3))) {
                    d47Var = d47Var2;
                } else {
                    d47Var = d47Var2;
                    map.put(Character.valueOf(c3), new Integer[]{-1, -1, -1, -1, -1, -1});
                }
                int i12 = i11 % 3;
                int iIntValue2 = ((Integer[]) map.get(Character.valueOf(c3)))[(d47Var.f23061d ? 3 : 0) + i12].intValue();
                int iIntValue3 = (i7 - numArr[i7].intValue()) - 1;
                int iIntValue4 = iIntValue3;
                while (true) {
                    if (iIntValue4 > iIntValue2) {
                        d47 d47Var3 = (d47) arrayList.get(iIntValue4);
                        i3 = 3;
                        int i13 = iIntValue2;
                        c = c3;
                        if (d47Var3.f23063f != c) {
                            iIntValue4 -= numArr[iIntValue4].intValue() + 1;
                        } else {
                            if (d47Var3.f23061d && d47Var3.f23064g < 0) {
                                if (d47Var3.f23062e || d47Var.f23061d) {
                                    int i14 = d47Var3.f23060c;
                                    if ((i14 + i11) % 3 != 0 || (i14 % 3 == 0 && i12 == 0)) {
                                    }
                                }
                                if (iIntValue4 > 0) {
                                    int i15 = iIntValue4 - 1;
                                    if (((d47) arrayList.get(i15)).f23061d) {
                                        iIntValue = 0;
                                    } else {
                                        iIntValue = numArr[i15].intValue() + 1;
                                    }
                                } else {
                                    iIntValue = 0;
                                }
                                numArr[iIntValue4] = Integer.valueOf(iIntValue);
                                numArr[i8] = Integer.valueOf((i8 - iIntValue4) + iIntValue);
                                i2 = 0;
                                d47Var.f23061d = false;
                                d47Var3.f23064g = i8;
                                d47Var3.f23062e = false;
                                iIntValue3 = -1;
                                i10 = -2;
                            }
                            iIntValue4 -= numArr[iIntValue4].intValue() + 1;
                        }
                        c3 = c;
                        iIntValue2 = i13;
                    } else {
                        c = c3;
                        i2 = 0;
                        i3 = 3;
                    }
                    if (iIntValue3 != -1) {
                        Integer[] numArr2 = (Integer[]) map.get(Character.valueOf(c));
                        if (!d47Var.f23061d) {
                            i3 = i2;
                        }
                        numArr2[i12 + i3] = Integer.valueOf(iIntValue3);
                    }
                    i = i2;
                    i9 = i10;
                }
            } else {
                i9 = i10;
            }
        }
        int length = e47VarArr.length;
        while (i < length) {
            e47VarArr[i].mo18955d(arrayList, ffnVar);
            i++;
        }
        return ffnVar;
    }
}
