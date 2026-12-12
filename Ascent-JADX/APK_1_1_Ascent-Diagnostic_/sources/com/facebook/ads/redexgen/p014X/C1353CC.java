package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;
import kotlin.Metadata;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.CC */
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
public final class C1353CC extends AbstractC3347j1 {
    public static byte[] A01;
    public final /* synthetic */ C3525lu A00;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 98);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{82, 69, 67, 89, 67, 76, 69, 82, 54, 73, 69, 87};
    }

    public C1353CC(C3525lu c3525lu) {
        this.A00 = c3525lu;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3347j1
    public final void A0Q(C10727O c10727o, int i, int i2) {
        AbstractC3330ik adapter;
        int iA0B;
        C07361h.A09(c10727o, A00(0, 12, 126));
        if (i == 0 || (adapter = c10727o.getAdapter()) == null || (iA0B = adapter.A0B()) <= 1) {
            return;
        }
        int iComputeHorizontalScrollRange = c10727o.computeHorizontalScrollRange();
        int itemCount = c10727o.computeHorizontalScrollExtent();
        int currentScroll = iComputeHorizontalScrollRange - itemCount;
        if (currentScroll <= 0) {
            return;
        }
        int itemCount2 = c10727o.computeHorizontalScrollOffset();
        float f = itemCount2 / currentScroll;
        int itemCount3 = iA0B - 1;
        int maxScroll = AbstractC06890j.A00(f * itemCount3);
        C4033uC c4033uC = this.A00.A0B;
        if (c4033uC != null) {
            c4033uC.setCurrentPosition(maxScroll);
        }
    }
}
