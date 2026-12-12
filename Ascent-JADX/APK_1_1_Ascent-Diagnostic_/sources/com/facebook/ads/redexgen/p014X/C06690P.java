package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;
import kotlin.Metadata;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.0P */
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
public final class C06690P extends AbstractC06750V implements InterfaceC06920m<C07892l<?, ?>, C075222> {
    public static byte[] A02;
    public final /* synthetic */ C07792b A00;
    public final /* synthetic */ InterfaceC07622K A01;

    static {
        A01();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06690P(C07792b c07792b, InterfaceC07622K interfaceC07622K) {
        super(1);
        this.A00 = c07792b;
        this.A01 = interfaceC07622K;
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 92);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A02 = new byte[]{127, 96, 108, 126, 121, 102, 96, 103, 125, 77, 104, 125, 104};
    }

    private final void A02(C07892l<?, ?> c07892l) {
        C07361h.A09(c07892l, A00(0, 13, 85));
        this.A00.A0B(this.A01, c07892l);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC06920m
    public final /* bridge */ /* synthetic */ C075222 AB1(C07892l<?, ?> c07892l) {
        A02(c07892l);
        return C075222.A01;
    }
}
