package com.facebook.ads.redexgen.p014X;

import android.content.res.Configuration;
import android.widget.FrameLayout;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import kotlin.Metadata;
import kotlin.p037io.encoding.Base64;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.5x */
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
public final class C09835x extends AbstractC1411D8 {
    public static byte[] A03;
    public static final C3902s5 A04;
    public static final C1410D7 A05;
    public C10086M A00;
    public final int A01;
    public final C1409D6 A02;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 23);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A03 = new byte[]{80, 82, 69, 88, 71, 88, 69, 72, 112, 65, 88, 37, 32, 6, 33, 44, 37, 50, 45, 43, 54, 95, 90, 125, 95, 93, 86, 91, 115, 95, 80, 95, 89, 91, 76, 47, 42, 13, 33, 32, 58, 43, 54, 58, 25, 60, 47, 62, 62, 43, 60, 59, 62, 30, 59, 46, 59, 24, 47, 52, 62, 54, 63, 82, 87, 118, 69, 86, 93, 71, 126, 82, 93, 82, 84, 86, 65, 78, 66, 67, 75, 68, 74, 16, 18, 3, 39, 24, 5, 3, 5, 22, 30, 3, 52, 24, 27, 24, 5, 62, 25, 17, 24, 95, 89, 89, 89, 94, 101, 96, 122, 125, 108, 103, 108, 123, 57, 21, 48, 22, 49, 60, 53, 34, Base64.padSymbol, 59, 38, 118, 90, 127, 88, 122, 120, 115, 126, 86, 122, 117, 122, 124, 126, 105, 74, 102, 67, 100, 72, 73, 83, 66, 95, 83, 112, 85, 70, 87, 87, 66, 85, 83, 127, 90, 122, 95, 74, 95, 124, 75, 80, 90, 82, 91, 21, 57, 28, Base64.padSymbol, 14, 29, 22, 12, 53, 25, 22, 25, 31, 29, 10, 6, 45, 30, 5, 5, 14, 7, 39, 4, 12, 12, 2, 5, 12, 35, 10, 5, 15, 7, 14, 25, 77, 108, 73, 83, 84, 69, 78, 69, 82, 104, 81, 106, 106, 105, 103, 100, 119};
    }

    static {
        A01();
        A04 = new C3902s5(null);
        A05 = new C1410D7();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09835x(C1694Hi c1694Hi, InterfaceC3900s3 interfaceC3900s3, InterfaceC3608nG interfaceC3608nG, AbstractC1901LA abstractC1901LA, C3468kz c3468kz, InterfaceC3844r9 interfaceC3844r9) {
        super(c1694Hi, interfaceC3900s3, interfaceC3608nG, abstractC1901LA, c3468kz, interfaceC3844r9);
        C07361h.A09(c1694Hi, A00(35, 16, 89));
        C07361h.A09(interfaceC3900s3, A00(11, 10, 83));
        C07361h.A09(interfaceC3608nG, A00(63, 14, 36));
        C07361h.A09(abstractC1901LA, A00(51, 12, 77));
        C07361h.A09(c3468kz, A00(21, 14, 41));
        C07361h.A09(interfaceC3844r9, A00(108, 8, 30));
        this.A01 = abstractC1901LA.A32().A0T() ? abstractC1901LA.A32().A0I().A03() : abstractC1901LA.A32().A0I().A04();
        this.A02 = new C1409D6(this);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1411D8
    public final void A0p() {
        C10086M c10086m = this.A00;
        if (c10086m != null) {
            c10086m.A1s();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1411D8
    public final void A0q() {
        C10086M c10086m = this.A00;
        if (c10086m != null) {
            c10086m.A1h();
        }
        if (this.A01 <= 0) {
            this.A09.setToolbarActionMode(0);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1411D8
    public final void A0s(C3380jY c3380jY) {
        C07361h.A09(c3380jY, A00(0, 11, 38));
        c3380jY.A0A(this.A02);
        C1694Hi c1694Hi = this.A05;
        C07361h.A08(c1694Hi, A00(142, 17, 48));
        InterfaceC3900s3 interfaceC3900s3 = this.A0B;
        C07361h.A08(interfaceC3900s3, A00(116, 11, 67));
        InterfaceC3608nG interfaceC3608nG = this.A06;
        C07361h.A08(interfaceC3608nG, A00(172, 15, 111));
        AbstractC1901LA abstractC1901LA = this.A03;
        C07361h.A08(abstractC1901LA, A00(159, 13, 41));
        InterfaceC3844r9 interfaceC3844r9 = this.A0A;
        C07361h.A08(interfaceC3844r9, A00(Sdk.SDKError.Reason.INVALID_BID_PAYLOAD_VALUE, 9, 55));
        AbstractC3837r2 abstractC3837r2 = this.A09;
        C07361h.A08(abstractC3837r2, A00(Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE, 8, 18));
        C3616nO c3616nO = this.A07;
        C07361h.A08(c3616nO, A00(187, 21, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE));
        C3468kz c3468kz = this.A04;
        C07361h.A08(c3468kz, A00(127, 15, 12));
        this.A00 = new C10086M(c1694Hi, interfaceC3900s3, 0, interfaceC3608nG, abstractC1901LA, interfaceC3844r9, abstractC3837r2, c3616nO, c3468kz, false, false, A05, this.A01, 1, false);
        C3125fN c3125fNA01 = this.A03.A31().A01();
        C07361h.A08(c3125fNA01, A00(83, 25, 96));
        AbstractC3811qc.A0O(this, c3125fNA01.A08(false));
        addView(this.A00, AbstractC1411D8.A0H);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.setMargins(0, AbstractC3768pv.A0u, 0, 0);
        addView(this.A09, layoutParams);
        setUpFullscreenMode(true);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1411D8
    public final boolean A0t() {
        C10086M c10086m = this.A00;
        if (!((c10086m == null || c10086m.A1t()) ? false : true)) {
            return true;
        }
        this.A05.A0F().ABl();
        this.A0A.A5C(this.A0B.A7L());
        return false;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1411D8
    public final boolean A0u() {
        return true;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final void AGF(boolean z) {
        C10086M c10086m = this.A00;
        if (c10086m != null) {
            c10086m.A1j(z);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final void AGp(boolean z) {
        C10086M c10086m = this.A00;
        if (c10086m != null) {
            c10086m.A1k(z);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1411D8, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        C07361h.A09(configuration, A00(77, 6, 58));
        super.onConfigurationChanged(configuration);
        C10086M c10086m = this.A00;
        if (c10086m != null) {
            c10086m.onConfigurationChanged(configuration);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1411D8, com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final void onDestroy() {
        C10086M c10086m = this.A00;
        if (c10086m != null) {
            c10086m.A1b();
        }
        super.onDestroy();
    }
}
