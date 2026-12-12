package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;
import java.util.EnumMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.XL */
/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$org_jetbrains_kotlin_kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: loaded from: assets.dex */
@Metadata
public final class C2633XL {
    public static byte[] A00;
    public static String[] A01 = {"0jExEk3vUyUPDq2mXs9i7CjDAbMzMZ1V", "N2n5XiOjQGU5khKoAGptGx4mwB0u8DRu", "resp06pXrpgrV6CIpEQDGv5j1qPgZGdx", "NMJj0cg3gGeCUywRgatE5qc85hbhTF7H", "WmMiqOFk", "tPnLiNRq1Ash1dzEMf1RNf7rxIM2vZlD", "a2DU8xzS9MiI9kTeMeBg6CGRquwdJWvb", "qCwF4vW7JFuDlchxEU53PHpfD0dNOWKs"};
    public static final C2633XL A02;
    public static final Map<EnumC2638XQ, Boolean> A03;
    public static final Map<EnumC2637XP, Integer> A04;
    public static final Map<EnumC2636XO, Long> A05;

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        int i4 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            if (A01[4].length() != 8) {
                throw new RuntimeException();
            }
            A01[0] = "Wxb8869CUA3PW7Pka76CxSNnrhCrgYel";
            if (i4 >= length) {
                return new String(bArrCopyOfRange);
            }
            int i5 = (bArrCopyOfRange[i4] - i3) - 127;
            String[] strArr = A01;
            if (strArr[7].charAt(29) == strArr[5].charAt(29)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A01;
            strArr2[1] = "NXEgAqXZpHN6WJo4cWO5I5jR2jnCkkNq";
            strArr2[3] = "N52oFcNKMlMo0DuF5mHkzzMPiX7VPgn1";
            bArrCopyOfRange[i4] = (byte) i5;
            i4++;
        }
    }

    public static void A02() {
        byte[] bArr = {-13, 6, 18, 22, 10, 19, 6, 5, -63, 23, 2, 13, 22, 6, -63, 24, 2, 20, -63, 15, 22, 13, 13, -49, 37, 32, 23, 34, 17, 20, 21, -7, 20, 21, 30, 36, 25, 22, 25, 21, 34};
        String[] strArr = A01;
        if (strArr[1].charAt(0) != strArr[3].charAt(0)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A01;
        strArr2[1] = "NmsikXUzAO8QGJXdreecvw5A7J7m0GR9";
        strArr2[3] = "NdfzphoOqiw5xnhYShAlCS4F0fmh1hmh";
        A00 = bArr;
    }

    static {
        A02();
        A02 = new C2633XL();
        A03 = new EnumMap(EnumC2638XQ.class);
        A04 = new EnumMap(EnumC2637XP.class);
        A05 = new EnumMap(EnumC2636XO.class);
        for (EnumC2638XQ enumC2638XQ : EnumC2638XQ.values()) {
            A03.put(enumC2638XQ, false);
        }
        for (EnumC2637XP enumC2637XP : EnumC2637XP.values()) {
            A04.put(enumC2637XP, -1);
        }
        for (EnumC2636XO enumC2636XO : EnumC2636XO.values()) {
            A05.put(enumC2636XO, -1L);
        }
        A03.put(EnumC2638XQ.A0f, true);
        A03.put(EnumC2638XQ.A0V, true);
        A03.put(EnumC2638XQ.A2M, true);
        A03.put(EnumC2638XQ.A1a, true);
        A04.put(EnumC2637XP.A06, 100);
    }

    @JvmStatic
    public static final int A00(EnumC2637XP enumC2637XP) {
        C07361h.A09(enumC2637XP, A01(24, 17, 49));
        Integer num = A04.get(enumC2637XP);
        if (num != null) {
            return num.intValue();
        }
        throw new IllegalStateException(A01(0, 24, 34).toString());
    }

    @JvmStatic
    public static final boolean A03(EnumC2638XQ enumC2638XQ) {
        C07361h.A09(enumC2638XQ, A01(24, 17, 49));
        return C07361h.A0C(true, A03.get(enumC2638XQ));
    }
}
