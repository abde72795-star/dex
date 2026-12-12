package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.oG */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC3668oG {
    public static boolean A00;
    public static byte[] A01;
    public static String[] A02 = {"WcKxqk7L6BbuUQ1o7qmtmX6WSmYBceUW", "BgR1wHMut0LLHWxcn1vNnqjOmnDpA7yk", "nofrFHfyJT7pmG0QketyEOeNZ4PDBNqx", "tJ6rTzDc1vJYhzSuFM6hiX1fKi0tAXSV", "zeDIr51bIn8XcOdXOM6dVjfvh9EOKJZZ", "x4ZdmXYSSnH60B6WOaypztUTceO04NF4", "XXJyOaEVU", "eLFDRkAKNxNhqN4Dib4JBju5Hz9f2MYZ"};
    public static final Map<String, Long> A03;
    public static final Map<String, Long> A04;
    public static final Map<String, String> A05;

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 64);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A01 = new byte[]{-35, 43, -14, -35, 43, -14, -35, 28, -14, -35, 28, -14, -35, 28, -27, -24, -27, -24, 22, -23, -21, 21, -20, 10, 0, 5, -2, -73, 3, -8, 10, 11, -73, -8, -5, -73, 9, -4, 10, 7, 6, 5, 10, -4, 5, 3, 18, -22, -1, 17, 18, -16, 3, 17, 14, 13, 12, 17, 3};
    }

    static {
        A04();
        A04 = new ConcurrentHashMap();
        A03 = new ConcurrentHashMap();
        A05 = new ConcurrentHashMap();
        A00 = false;
    }

    public static long A00(String str, EnumC3649nx enumC3649nx) {
        if (A04.containsKey(str)) {
            return A04.get(str).longValue();
        }
        switch (enumC3649nx) {
            case A0D:
            case A0E:
            case A0F:
            case A0C:
                return 15000L;
            default:
                return -1000L;
        }
    }

    public static String A02(C3669oH c3669oH) {
        AbstractC3657o5.A05(A01(44, 15, 94), A01(22, 22, 87), A01(14, 8, 116));
        return A05.get(A03(c3669oH));
    }

    public static String A03(C3669oH c3669oH) {
        return String.format(Locale.US, A01(0, 14, 120), c3669oH.A09(), c3669oH.A07(), Integer.valueOf(c3669oH.A08() == null ? 0 : c3669oH.A08().A00()), Integer.valueOf(c3669oH.A08() == null ? 0 : c3669oH.A08().A01()), Integer.valueOf(c3669oH.A04()));
    }

    public static void A05(long j, C3669oH c3669oH) {
        A04.put(A03(c3669oH), Long.valueOf(j));
    }

    public static void A06(C3669oH c3669oH) {
        A03.put(A03(c3669oH), Long.valueOf(System.currentTimeMillis()));
    }

    public static void A07(String str, C3669oH c3669oH) {
        A05.put(A03(c3669oH), str);
    }

    public static boolean A08(C3669oH c3669oH) {
        if (A00) {
            return false;
        }
        String strA03 = A03(c3669oH);
        if (!A03.containsKey(strA03)) {
            return false;
        }
        Long l = A03.get(strA03);
        if (A02[3].charAt(17) != 'M') {
            throw new RuntimeException();
        }
        A02[6] = "HNdF4hlEpt9Mz";
        return System.currentTimeMillis() - l.longValue() < A00(strA03, c3669oH.A07());
    }
}
