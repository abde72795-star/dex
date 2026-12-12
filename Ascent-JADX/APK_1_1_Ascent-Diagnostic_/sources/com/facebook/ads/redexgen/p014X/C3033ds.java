package com.facebook.ads.redexgen.p014X;

import android.view.View;
import android.widget.LinearLayout;
import java.util.Arrays;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ds */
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
public final class C3033ds extends LinearLayout {
    public static byte[] A00;
    public static final C3034dt A01;
    public static final int A02;
    public static final int A03;
    public static final int A04;

    public static String A03(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 65);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A00 = new byte[]{9, 21, 20, 26, 11, 30, 26, -71, -68, -59, -58, -57, -90, -72, -70, -64, -72, -63, -57, 16, 2, 0, 12, 11, 1, -16, 2, 4, 10, 2, 11, 17};
    }

    static {
        A04();
        A01 = new C3034dt(null);
        A04 = AbstractC3768pv.A0K;
        A03 = AbstractC3222gx.A02(-1, 128);
        A02 = AbstractC3222gx.A02(-1, 17);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3033ds(C1694Hi c1694Hi, View view, View view2) {
        super(c1694Hi);
        C07361h.A09(c1694Hi, A03(0, 7, 101));
        C07361h.A09(view, A03(7, 12, 18));
        C07361h.A09(view2, A03(19, 13, 92));
        setOrientation(0);
        A01.A02(view);
        A01.A02(view2);
        LinearLayout.LayoutParams firstParams = new LinearLayout.LayoutParams(0, -1, 75.0f);
        firstParams.rightMargin = A04;
        addView(view, firstParams);
        LinearLayout.LayoutParams secondParams = new LinearLayout.LayoutParams(0, -1, 25.0f);
        addView(view2, secondParams);
    }

    @JvmStatic
    public static final C3033ds A01(C1694Hi c1694Hi, C1265Am c1265Am, int i) {
        return A01.A04(c1694Hi, c1265Am, i);
    }

    @JvmStatic
    public static final C3033ds A02(C1694Hi c1694Hi, C1265Am c1265Am, int i, int i2, int i3) {
        return A01.A05(c1694Hi, c1265Am, i, i2, i3);
    }
}
