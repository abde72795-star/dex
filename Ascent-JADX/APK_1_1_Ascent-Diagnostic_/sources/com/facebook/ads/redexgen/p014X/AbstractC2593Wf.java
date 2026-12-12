package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Wf */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC2593Wf {
    public static String[] A00 = {"jsVhdVkaQoCpk9KqdUAiZca4HdZ2VVO0", "D9A5ubdEJQxBxuviQtQcaIh1QCjphQXE", "t3y8COzLe6b7c3W4fCOR2xqoMo7h91TQ", "250QQQYDlpiJvnAVvgjaLcARF5fQeBWe", "4NgAlkrALB1AimkMTk2", "8PyrEemzYI2i9iihWWfG6VVolxMAEh9s", "D9D38dcf2ayuNZnqNBbJQDMXQAgSRVHD", "tcAsi5BxMJnV5APEnVOV6WmreK2eaHE7"};

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public static C2431Tx A01(C2589Wa c2589Wa, List<? extends InterfaceC2591Wc>[] listArr) {
        int i;
        C09024e c09024e = new C09024e();
        int i2 = 0;
        while (true) {
            int iA02 = c2589Wa.A02();
            boolean z = false;
            if (A00[0].charAt(10) != 'C') {
                throw new RuntimeException();
            }
            String[] strArr = A00;
            strArr[1] = "brWzkEokkFcQw4vyUvC8JO4cJLMTqZBM";
            strArr[5] = "v1B965bQbGNWWFTrgvUnhF0h5u0jOZNM";
            if (i2 >= iA02) {
                C2283RY c2283ryA06 = c2589Wa.A06();
                for (int i3 = 0; i3 < c2283ryA06.A01; i3++) {
                    C2442U8 c2442u8A05 = c2283ryA06.A05(i3);
                    int[] iArr = new int[c2442u8A05.A01];
                    Arrays.fill(iArr, 0);
                    c09024e.A04(new C2432Ty(c2442u8A05, false, iArr, new boolean[c2442u8A05.A01]));
                }
                return new C2431Tx(c09024e.A05());
            }
            C2283RY c2283ryA07 = c2589Wa.A07(i2);
            List<? extends InterfaceC2591Wc> list = listArr[i2];
            if (A00[0].charAt(10) != 'C') {
                i = 0;
            } else {
                A00[0] = "6BWgFNJJitCY6EVz4s0Yvv4BaRAgKqgK";
                i = 0;
            }
            while (i < c2283ryA07.A01) {
                C2442U8 c2442u8A06 = c2283ryA07.A05(i);
                int iA05 = c2589Wa.A05(i2, i, z);
                String[] strArr2 = A00;
                if (strArr2[1].charAt(15) == strArr2[5].charAt(15)) {
                    throw new RuntimeException();
                }
                A00[3] = "y8ieqpQvb32JVrwa5hE6uK92vPBw6tqw";
                boolean z2 = iA05 != 0;
                int[] iArr2 = new int[c2442u8A06.A01];
                boolean[] zArr = new boolean[c2442u8A06.A01];
                for (int i4 = 0; i4 < c2442u8A06.A01; i4++) {
                    iArr2[i4] = c2589Wa.A04(i2, i, i4);
                    boolean z3 = false;
                    for (int i5 = 0; i5 < list.size(); i5++) {
                        InterfaceC2591Wc interfaceC2591Wc = list.get(i5);
                        if (interfaceC2591Wc.A9y().equals(c2442u8A06) && interfaceC2591Wc.AAk(i4) != -1) {
                            z3 = true;
                            break;
                        }
                    }
                    zArr[i4] = z3;
                }
                c09024e.A04(new C2432Ty(c2442u8A06, z2, iArr2, zArr));
                i++;
                z = false;
            }
            i2++;
        }
    }

    public static C2431Tx A00(C2589Wa c2589Wa, InterfaceC2591Wc[] interfaceC2591WcArr) {
        List listA01;
        List[] listArr = new List[interfaceC2591WcArr.length];
        for (int i = 0; i < interfaceC2591WcArr.length; i++) {
            InterfaceC2591Wc interfaceC2591Wc = interfaceC2591WcArr[i];
            if (interfaceC2591Wc != null) {
                listA01 = AbstractC12029l.A04(interfaceC2591Wc);
            } else {
                listA01 = C2639XR.A01();
            }
            listArr[i] = listA01;
        }
        return A01(c2589Wa, listArr);
    }
}
