package com.facebook.ads.redexgen.p014X;

import android.content.Context;
import java.util.Arrays;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.oY */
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
public final class C3685oY {
    public static byte[] A00;
    public static final C3685oY A01;

    static {
        A02();
        A01 = new C3685oY();
    }

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 36);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A00 = new byte[]{-30, -14, -17, -9, -13, -27, -14, -44, -7, -16, -27, -70, -58, -59, -53, -68, -49, -53};
    }

    @JvmStatic
    public static final EnumC3683oW A00(EnumC3687oa enumC3687oa, Context context) {
        C07361h.A09(enumC3687oa, A01(0, 11, 92));
        C07361h.A09(context, A01(11, 7, 51));
        switch (C3684oX.A00[enumC3687oa.ordinal()]) {
            case 1:
                return EnumC3683oW.A04;
            case 2:
                return A03(context) ? EnumC3683oW.A03 : EnumC3683oW.A05;
            case 3:
                return A03(context) ? EnumC3683oW.A03 : EnumC3683oW.A04;
            case 4:
                return EnumC3683oW.A05;
            default:
                throw new C075828();
        }
    }

    @JvmStatic
    public static final boolean A03(Context context) {
        C07361h.A09(context, A01(11, 7, 51));
        return C1736IO.A00(context) == 0;
    }
}
