package com.facebook.ads.redexgen.p014X;

import kotlin.Metadata;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Dl */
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
public final class C1450Dl implements InterfaceC3524lt {
    public final /* synthetic */ C10086M A00;

    public C1450Dl(C10086M c10086m) {
        this.A00 = c10086m;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3524lt
    public final void AEy() {
        if (this.A00.A07) {
            C3195gV c3195gV = this.A00.A05;
            if (c3195gV != null) {
                c3195gV.A06();
            }
            C1543FG c1543fg = this.A00.A00;
            if (c1543fg != null) {
                this.A00.A0D.A5C(c1543fg.A7L());
            }
        }
        if (((AbstractC1453Do) this.A00).A08.A2H()) {
            this.A00.A0A.setToolbarActionMode(1);
        } else {
            this.A00.A0A.setToolbarActionMode(0);
        }
    }
}
