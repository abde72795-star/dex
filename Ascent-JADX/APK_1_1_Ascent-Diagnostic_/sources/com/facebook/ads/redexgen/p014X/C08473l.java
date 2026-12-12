package com.facebook.ads.redexgen.p014X;

import kotlin.Metadata;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.3l */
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
public final class C08473l extends AbstractC06750V implements InterfaceC06930n<C075222> {
    public final /* synthetic */ C1349C8 A00;
    public final /* synthetic */ C1339By A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08473l(C1339By c1339By, C1349C8 c1349c8) {
        super(0);
        this.A01 = c1339By;
        this.A00 = c1349c8;
    }

    private final void A00() {
        int iA0R = this.A01.A0R();
        if (iA0R == -1) {
            return;
        }
        this.A00.A0B.AB1(Integer.valueOf(iA0R));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC06930n
    public final /* bridge */ /* synthetic */ C075222 AB0() {
        A00();
        return C075222.A01;
    }
}
