package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.hS */
/* JADX INFO: loaded from: assets.dex */
public final class EnumC3252hS {
    public static byte[] A00;
    public static String[] A01 = {"5OO1eWJNP7Y3s5cQVhBQzuf4m1TAFPYu", "jypq8Huvx", "jrpdYYVceDk6A6K9eES7EYlVVXbr1rnB", "0AH7qFhs7PL8sRdpBGyIu3", "QWErYf377ArBGiXitK75JQXJw", "6gjozywHn1tStRqNZ4amJv", "kQUf5kbyDrtyo", "1dtSAN9pZ"};
    public static final /* synthetic */ EnumC3252hS[] A02;
    public static final EnumC3252hS A03;
    public static final EnumC3252hS A04;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            byte b = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 3);
            if (A01[7].length() != 9) {
                throw new RuntimeException();
            }
            String[] strArr = A01;
            strArr[6] = "4K3nSgRyXAG8o";
            strArr[4] = "A3wHnoq4BiJ6LQy7c3XTOTZiL";
            bArrCopyOfRange[i4] = b;
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A00 = new byte[]{117, 114, 122, 115, 106, 122, 107, 124, 124, 119, 106, 113, 118, 109, 106};
    }

    static {
        A01();
        A04 = new EnumC3252hS(A00(4, 11, 58), 0);
        A03 = new EnumC3252hS(A00(0, 4, 63), 1);
        A02 = A02();
    }

    public EnumC3252hS(String str, int i) {
        super(str, i);
    }

    public static /* synthetic */ EnumC3252hS[] A02() {
        EnumC3252hS[] enumC3252hSArr = new EnumC3252hS[2];
        enumC3252hSArr[0] = A04;
        if (A01[3].length() != 22) {
            throw new RuntimeException();
        }
        String[] strArr = A01;
        strArr[5] = "JlDjy95TN7ugX9lllrmiZN";
        strArr[1] = "bmzAisU8h";
        enumC3252hSArr[1] = A03;
        return enumC3252hSArr;
    }

    public static EnumC3252hS valueOf(String str) {
        return (EnumC3252hS) Enum.valueOf(EnumC3252hS.class, str);
    }

    public static EnumC3252hS[] values() {
        return (EnumC3252hS[]) A02.clone();
    }
}
