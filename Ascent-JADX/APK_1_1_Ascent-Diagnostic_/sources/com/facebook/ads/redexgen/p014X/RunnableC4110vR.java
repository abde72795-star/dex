package com.facebook.ads.redexgen.p014X;

import android.view.View;
import kotlin.Metadata;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.vR */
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
public final class RunnableC4110vR implements Runnable {
    public static String[] A01 = {"xOWKaQpKHL5BeYXoO6208TTH", "5VEmdGyJ0DAcnkqrV7wxu", "3r36ml211ruCibO20tD36z0dIL1g0XXO", "3qmmaGKwbte3Q1VqqHSXQifKThAzwynC", "gPE8Fj4SfnVaoVCECdDcVQ61VVfonxBC", "6SrtN7wo7J6ug6zq6kCpjppRq", "L3EzuKejbhF40OoIiU33F9jeinCBS4tH", "djbBkkNOqEfT"};
    public final /* synthetic */ C4113vU A00;

    public RunnableC4110vR(C4113vU c4113vU) {
        this.A00 = c4113vU;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            View view = this.A00.A05;
            if (view != null) {
                view.bringToFront();
            }
        } catch (Throwable th) {
            if (A01[6].charAt(5) == '2') {
                throw new RuntimeException();
            }
            String[] strArr = A01;
            strArr[5] = "pz8orf6FeWPjGq0JwESaMoznA";
            strArr[1] = "vZggqxyQgM4YMzg0TTy6I";
            AbstractC3695oi.A00(th, this);
        }
    }
}
