package com.facebook.ads.redexgen.p014X;

import android.graphics.Rect;
import android.view.View;
import java.util.Arrays;
import kotlin.Metadata;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.CD */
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
public final class C1354CD extends AbstractC3339it {
    public static byte[] A00;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 127);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A00 = new byte[]{33, 59, 58, 28, 43, 45, 58, 74, 91, 72, 95, 84, 78, 56, 63, 42, 63, 46, 58, 37, 41, 59};
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3339it
    public final void A02(Rect rect, View view, C10727O c10727o, C3357jB c3357jB) {
        C07361h.A09(rect, A00(0, 7, 49));
        C07361h.A09(view, A00(18, 4, 51));
        C07361h.A09(c10727o, A00(7, 6, 69));
        C07361h.A09(c3357jB, A00(13, 5, 52));
        int iA1C = c10727o.A1C(view);
        AbstractC3330ik adapter = c10727o.getAdapter();
        int itemCount = adapter != null ? adapter.A0B() : 0;
        int position = AbstractC3768pv.A0K;
        if (iA1C != 0) {
            position /= 2;
        }
        rect.left = position;
        rect.right = iA1C == itemCount + (-1) ? AbstractC3768pv.A0K : AbstractC3768pv.A0K / 2;
    }
}
