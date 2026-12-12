package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;
import kotlin.Metadata;
import kotlin.p037io.encoding.Base64;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.A8 */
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
public final class C1225A8 extends AbstractC2651Xg {
    public static byte[] A00;
    public static final C2632XK A01;
    public static final C1225A8 A02;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 95);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A00 = new byte[]{49, Base64.padSymbol, 54, 55, 49, 28, 51, 63, 55, 12, 29, 10, 14, 27, 6, 1, 8, 42, 25, 10, 1, 27, 25, 5, 31, 24, 9, 15};
    }

    static {
        A01();
        A01 = new C2632XK(null);
        A02 = new C1225A8();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC2651Xg
    public final void A06(C2653Xi c2653Xi, int i) {
        C07361h.A09(c2653Xi, A00(9, 13, 48));
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC2651Xg
    public final void A07(EnumC2652Xh enumC2652Xh, int i) {
        C07361h.A09(enumC2652Xh, A00(22, 6, 53));
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC2651Xg
    public final void A08(EnumC2652Xh enumC2652Xh, int i) {
        C07361h.A09(enumC2652Xh, A00(22, 6, 53));
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC2651Xg
    public final void A09(EnumC2652Xh enumC2652Xh, int i) {
        C07361h.A09(enumC2652Xh, A00(22, 6, 53));
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC2651Xg
    public final void A0A(boolean z, String str, EnumC2652Xh enumC2652Xh, int i) {
        C07361h.A09(str, A00(0, 9, 13));
        C07361h.A09(enumC2652Xh, A00(22, 6, 53));
    }
}
