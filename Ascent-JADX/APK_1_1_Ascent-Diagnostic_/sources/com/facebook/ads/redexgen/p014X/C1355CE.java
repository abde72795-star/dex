package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;
import kotlin.Metadata;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.CE */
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
public final class C1355CE implements InterfaceC3984tP {
    public static byte[] A01;
    public final /* synthetic */ C3525lu A00;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 79);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{-46, -57, -46, -54, -61, -1, -4, -10};
    }

    public C1355CE(C3525lu c3525lu) {
        this.A00 = c3525lu;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3984tP
    public final void AGC(String str) {
        C07361h.A09(str, A00(5, 3, 59));
        this.A00.A0F = false;
        C3975tG c3975tG = this.A00.A08;
        if (c3975tG != null) {
            c3975tG.setProgress(100);
            AbstractC3811qc.A0P(c3975tG, 8);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3984tP
    public final void AGE(String str) {
        C07361h.A09(str, A00(5, 3, 59));
        this.A00.A0F = true;
        C3975tG c3975tG = this.A00.A08;
        if (c3975tG != null) {
            AbstractC3811qc.A0P(c3975tG, 0);
        }
        C1535F8 c1535f8 = this.A00.A07;
        if (c1535f8 != null) {
            c1535f8.setUrl(str);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3984tP
    public final void AGf(int i) {
        C3975tG c3975tG;
        if (!this.A00.A0F || (c3975tG = this.A00.A08) == null) {
            return;
        }
        c3975tG.setProgress(i);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3984tP
    public final void AGi(String str) {
        C07361h.A09(str, A00(0, 5, 15));
        C1535F8 c1535f8 = this.A00.A07;
        if (c1535f8 != null) {
            c1535f8.setTitle(str);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3984tP
    public final void AGl() {
    }
}
