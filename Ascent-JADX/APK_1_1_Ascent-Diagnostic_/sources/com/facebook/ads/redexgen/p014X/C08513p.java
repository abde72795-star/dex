package com.facebook.ads.redexgen.p014X;

import kotlin.Metadata;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.3p */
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
public final class C08513p extends AbstractC06750V implements InterfaceC06930n<C075222> {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C1366CP A01;
    public final /* synthetic */ C3662oA A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08513p(C1366CP c1366cp, C3662oA c3662oA, int i) {
        super(0);
        this.A01 = c1366cp;
        this.A02 = c3662oA;
        this.A00 = i;
    }

    private final void A00() {
        this.A01.A08.AB2(this.A02.A03(), Integer.valueOf(this.A00), Integer.valueOf(this.A01.A07.size()));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC06930n
    public final /* bridge */ /* synthetic */ C075222 AB0() {
        A00();
        return C075222.A01;
    }
}
