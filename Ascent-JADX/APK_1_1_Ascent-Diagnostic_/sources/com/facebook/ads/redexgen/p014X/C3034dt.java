package com.facebook.ads.redexgen.p014X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.RelativeLayout;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.dt */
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
public final class C3034dt {
    public static byte[] A00;

    static {
        A01();
    }

    public /* synthetic */ C3034dt(AbstractC07371i abstractC07371i) {
        this();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 60);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A00 = new byte[]{105, 101, 100, 126, 111, 114, 126, 38, 42, 48, 43, 49, 33, 42, 50, 43, 7, 36, 55, 105, 118, 123, 122, 112, 93, 126, 109};
    }

    public C3034dt() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A02(View view) {
        ViewParent parent = view.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(view);
        }
    }

    @JvmStatic
    public final C3033ds A04(C1694Hi c1694Hi, C1265Am c1265Am, int i) {
        C07361h.A09(c1694Hi, A00(0, 7, 54));
        C07361h.A09(c1265Am, A00(7, 12, Sdk.SDKError.Reason.TPAT_ERROR_VALUE));
        C1265Am fullBar = new C1265Am(c1694Hi, i);
        fullBar.A0A(AbstractC1519Es.A0g, C3033ds.A02, true);
        AbstractC3811qc.A0L(fullBar);
        fullBar.A09(i);
        C3033ds container = new C3033ds(c1694Hi, fullBar, c1265Am);
        AbstractC3811qc.A0L(container);
        return container;
    }

    @JvmStatic
    public final C3033ds A05(C1694Hi c1694Hi, C1265Am c1265Am, int i, int i2, int i3) {
        C07361h.A09(c1694Hi, A00(0, 7, 54));
        C07361h.A09(c1265Am, A00(19, 8, 35));
        C1265Am emptyBar = new C1265Am(c1694Hi, c1265Am.getCustomDuration());
        emptyBar.A0A(i, i2, true);
        emptyBar.setPadding(0, 0, 0, 0);
        AbstractC3811qc.A0L(emptyBar);
        C3033ds c3033ds = new C3033ds(c1694Hi, c1265Am, emptyBar);
        AbstractC3811qc.A0H(1109, c3033ds);
        c3033ds.setLayoutParams(new RelativeLayout.LayoutParams(-1, i3));
        return c3033ds;
    }
}
