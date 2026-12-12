package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.XJ */
/* JADX INFO: loaded from: assets.dex */
public final class EnumC2631XJ {
    public static byte[] A00;
    public static String[] A01 = {"9eunqI2YabPp0vh8oGYf0ea4ClI", "9sUHz8AeQ2lABOvzc8rUQJgMJYUEiQiN", "RKMpSx", "XWdqZlP6", "5IaO5P06Tu6YQcFAtPo9c5ctUC", "oOeiD4EsRl1HbgWVw2W16i1wPfjr6GBP", "dA0XKL4W", "CcPSU"};
    public static final /* synthetic */ EnumC2631XJ[] A02;
    public static final EnumC2631XJ A03;
    public static final EnumC2631XJ A04;
    public static final EnumC2631XJ A05;
    public static final EnumC2631XJ A06;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 70);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A00 = new byte[]{-29, -18, -19, -28, -16, -21, -13, -10, -17, -18, -15, -14, -9, 2, -11, -24, -28, -25, -4, -1, -14, -18, -15, 6};
    }

    static {
        A01();
        A06 = new EnumC2631XJ(A00(19, 5, 103), 0);
        A05 = new EnumC2631XJ(A00(10, 9, 93), 1);
        A03 = new EnumC2631XJ(A00(0, 4, 89), 2);
        A04 = new EnumC2631XJ(A00(4, 6, 100), 3);
        A02 = A02();
    }

    public EnumC2631XJ(String $enum$name, int $enum$ordinal) {
        super($enum$name, $enum$ordinal);
    }

    public static /* synthetic */ EnumC2631XJ[] A02() {
        EnumC2631XJ[] enumC2631XJArr = new EnumC2631XJ[4];
        enumC2631XJArr[0] = A06;
        enumC2631XJArr[1] = A05;
        enumC2631XJArr[2] = A03;
        if (A01[7].length() == 2) {
            throw new RuntimeException();
        }
        A01[2] = "qjxD1b";
        enumC2631XJArr[3] = A04;
        return enumC2631XJArr;
    }

    public static EnumC2631XJ valueOf(String name) {
        return (EnumC2631XJ) Enum.valueOf(EnumC2631XJ.class, name);
    }

    public static EnumC2631XJ[] values() {
        return (EnumC2631XJ[]) A02.clone();
    }
}
