package com.facebook.ads.redexgen.p014X;

import kotlin.Metadata;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.3m */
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
public final class C08483m extends AbstractC06750V implements InterfaceC06920m<Integer, C075222> {
    public final /* synthetic */ C3525lu A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08483m(C3525lu c3525lu) {
        super(1);
        this.A00 = c3525lu;
    }

    private final void A00(int i) {
        this.A00.A0M(i);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC06920m
    public final /* bridge */ /* synthetic */ C075222 AB1(Integer num) {
        A00(num.intValue());
        return C075222.A01;
    }
}
