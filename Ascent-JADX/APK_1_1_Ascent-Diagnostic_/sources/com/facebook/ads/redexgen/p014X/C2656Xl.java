package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;
import kotlin.Metadata;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Xl */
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
public final class C2656Xl {
    public static byte[] A05;
    public final long A00;
    public final long A01;
    public final C2658Xn A02;
    public final C2657Xm A03;
    public final String A04;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 45);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A05 = new byte[]{-26, -52, -34, -32, -26, -34, -25, -19, -58, -34, -19, -38, -35, -38, -19, -38, -99, -125, -92, -103, -109, -101, -107, -94, -124, -94, -111, -109, -101, -124, -87, -96, -107, -23, -48, -18, -35, -33, -25, -54, -35, -23, -31};
    }

    public C2656Xl(String str, long j, long j2, C2657Xm c2657Xm, C2658Xn c2658Xn) {
        C07361h.A09(str, A00(33, 10, 79));
        C07361h.A09(c2657Xm, A00(16, 17, 3));
        C07361h.A09(c2658Xn, A00(0, 16, 76));
        this.A04 = str;
        this.A01 = j;
        this.A00 = j2;
        this.A03 = c2657Xm;
        this.A02 = c2658Xn;
    }
}
