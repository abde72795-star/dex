package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.p037io.encoding.Base64;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.o7 */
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
public enum EnumC3659o7 {
    A07(A01(55, 10, 58)),
    A06(A01(52, 3, 63)),
    A05(A01(39, 13, 72)),
    A08(A01(65, 13, 37));

    public static byte[] A01;
    public static final C3660o8 A02;
    public static final /* synthetic */ InterfaceC06950p A03;
    public final String A00;

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 22);
        }
        return new String(bArrCopyOfRange);
    }

    public static InterfaceC06950p<EnumC3659o7> A02() {
        return A03;
    }

    public static void A03() {
        A01 = new byte[]{69, 70, 84, 78, 68, 88, 70, 87, 87, 88, 70, 67, 84, 55, 35, 50, 125, 113, 109, 112, 126, 103, 96, 96, 119, 118, 9, 14, 21, 8, 31, 5, 27, 10, 10, 5, 27, 30, 9, 60, 63, 45, 55, Base64.padSymbol, 1, 63, 46, 46, 1, 63, 58, 45, 77, 89, 72, 67, 79, 115, 78, 64, 89, 94, 94, 73, 72, 64, 71, 92, 65, 86, 108, 82, 67, 67, 108, 82, 87, 64};
    }

    static {
        A03();
        A03 = AbstractC07431q.A01(A04);
        A02 = new C3660o8(null);
    }

    EnumC3659o7(String str) {
        this.A00 = str;
    }

    @JvmStatic
    public static final EnumC3659o7 A00(String str) {
        return A02.A02(str);
    }

    public final String A05() {
        return this.A00;
    }
}
