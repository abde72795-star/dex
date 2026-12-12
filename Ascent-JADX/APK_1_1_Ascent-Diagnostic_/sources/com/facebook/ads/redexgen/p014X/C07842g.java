package com.facebook.ads.redexgen.p014X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.2g */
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
public final class C07842g {
    public /* synthetic */ C07842g(AbstractC07371i abstractC07371i) {
        this();
    }

    public C07842g() {
    }

    @JvmStatic
    public final C071014 A00() {
        return new C071014(new C070913(false, false, false, 7, null), new InterfaceC06840e() { // from class: com.facebook.ads.redexgen.X.0Q
            public final List<InterfaceC080733> A00 = new ArrayList();

            @Override // com.facebook.ads.redexgen.p014X.InterfaceC06840e
            public final InterfaceC080733 A7I(int i) {
                this.A00.get(i);
                return null;
            }

            @Override // java.lang.Iterable
            public final Iterator<InterfaceC080733> iterator() {
                return this.A00.iterator();
            }

            @Override // com.facebook.ads.redexgen.p014X.InterfaceC06840e
            public final int size() {
                return this.A00.size();
            }
        }, null, null, 8, null);
    }
}
