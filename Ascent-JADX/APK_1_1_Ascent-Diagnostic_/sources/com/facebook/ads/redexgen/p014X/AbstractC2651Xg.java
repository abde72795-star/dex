package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;
import kotlin.Metadata;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Xg */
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
public abstract class AbstractC2651Xg {
    public static byte[] A00;

    static {
        A04();
    }

    public static String A03(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 70);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A00 = new byte[]{7, 19, 8, 9, 7, -14, 5, 17, 9, -44, -48, -42, -45, -60, -58};
    }

    public abstract void A06(C2653Xi c2653Xi, int i);

    public abstract void A07(EnumC2652Xh enumC2652Xh, int i);

    public abstract void A08(EnumC2652Xh enumC2652Xh, int i);

    public abstract void A09(EnumC2652Xh enumC2652Xh, int i);

    public abstract void A0A(boolean z, String str, EnumC2652Xh enumC2652Xh, int i);

    private final long A02() {
        return C1227AA.A00().ADW();
    }

    public final C2653Xi A05(boolean z, String str, EnumC2652Xh enumC2652Xh) {
        C07361h.A09(str, A03(0, 9, 94));
        C07361h.A09(enumC2652Xh, A03(9, 6, 27));
        return new C2653Xi(A02(), z, str, enumC2652Xh);
    }
}
