package com.facebook.ads.redexgen.p014X;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.9a */
/* JADX INFO: loaded from: assets.dex */
public final class C11919a<V> implements InterfaceC2590Wb<List<V>>, Serializable {
    public static byte[] A01;
    public static String[] A02 = {"iDYYeQ31KU40zvbeJpWTE", "2Vc", "CBNerzMpePj9he9aCflIZ", "WB7bGmKP", "tKWgeM1UCXsJnqBB7iooCi1sjneNsJxw", "BZpcRruJKyqI4tCWv4Jm4koMLnC", "T2RpLGx0zCmkhPaRs29Ow", "cadmNVCsk1fE"};
    public final int A00;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        int i4 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            if (A02[7].length() != 12) {
                throw new RuntimeException();
            }
            A02[7] = "3eQarWo70slw";
            if (i4 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 19);
            i4++;
        }
    }

    public static void A02() {
        A01 = new byte[]{-85, -66, -74, -85, -87, -70, -85, -86, -100, -89, -78, -69, -85, -71, -106, -85, -72, -111, -85, -65};
    }

    static {
        A02();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9a != com.google.common.collect.MultimapBuilder$ArrayListSupplier<V> */
    public C11919a(int expectedValuesPerKey) {
        this.A00 = AbstractC2560W7.A00(expectedValuesPerKey, A00(0, 20, 51));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.9a != com.google.common.collect.MultimapBuilder$ArrayListSupplier<V> */
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2590Wb
    /* JADX INFO: renamed from: A01, reason: merged with bridge method [inline-methods] */
    public final List<V> get() {
        return new ArrayList(this.A00);
    }
}
