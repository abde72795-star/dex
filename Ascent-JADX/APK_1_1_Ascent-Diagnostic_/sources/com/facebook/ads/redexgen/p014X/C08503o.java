package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;
import kotlin.Metadata;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.3o */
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
public final class C08503o extends AbstractC06750V implements InterfaceC06910l<String, Integer, Integer, C075222> {
    public static byte[] A02;
    public final /* synthetic */ ViewOnClickListenerC1512El A00;
    public final /* synthetic */ C3634ng A01;

    static {
        A01();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08503o(C3634ng c3634ng, ViewOnClickListenerC1512El viewOnClickListenerC1512El) {
        super(3);
        this.A01 = c3634ng;
        this.A00 = viewOnClickListenerC1512El;
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 29);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A02 = new byte[]{0, 12, -3, -5, 1, 10, 0, -5, -1, -3, 14, 0, -5, 12, 14, 11, 0, 17, -1, 16};
    }

    private final void A02(String str, int i, int i2) {
        this.A01.A0F(this.A00, str, i, i2);
        ViewOnClickListenerC1512El viewOnClickListenerC1512El = this.A00;
        if (viewOnClickListenerC1512El != null) {
            viewOnClickListenerC1512El.A0E(A00(0, 20, 127));
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC06910l
    public final /* bridge */ /* synthetic */ C075222 AB2(String str, Integer num, Integer num2) {
        A02(str, num.intValue(), num2.intValue());
        return C075222.A01;
    }
}
