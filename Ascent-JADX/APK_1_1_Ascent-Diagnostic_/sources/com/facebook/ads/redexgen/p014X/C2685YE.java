package com.facebook.ads.redexgen.p014X;

import java.util.Calendar;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.YE */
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
public final class C2685YE {
    public static final C2685YE A00 = new C2685YE();

    @JvmStatic
    public static final int A00(int i, int i2, int i3) {
        if (A00.A01(i) && !C2680Y9.A01.A00()) {
            return i;
        }
        if (A02(i2, i3)) {
            return 1;
        }
        return 3;
    }

    private final boolean A01(int i) {
        return -1 <= i && i < 7;
    }

    @JvmStatic
    public static final boolean A02(int i, int i2) {
        int i3 = Calendar.getInstance().get(11);
        return i3 >= i || i3 <= i2;
    }
}
