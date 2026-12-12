package com.facebook.ads.redexgen.p014X;

import android.content.res.Configuration;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.widget.RelativeLayout;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import java.util.HashMap;
import kotlin.Metadata;
import kotlin.p037io.encoding.Base64;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.6M */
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
public final class C10086M extends AbstractC1453Do {
    public static byte[] A0D;
    public static String[] A0E = {"UzutHhweNKA6I6XDZye6UhBKaL9x6j29", "4hoNcuDBHqhxwa87", "K9Pp3y8diVelGbM7aQpqLBr68c6UUhMz", "y3BzvMqIeQRH2aQx", "XzKBwpVR9JGJkXe", "RT6mp0SPjZzcwqF6Xr39KNrE10CRftIA", "GSsPkrMKr0cmxxP", "XUrnCKxzP99jksvK45kzmcN4iGFy0nJd"};
    public static final C07201F A0F;
    public static final RelativeLayout.LayoutParams A0G;
    public C1543FG A00;
    public ViewOnClickListenerC1512El A01;
    public C4058ub A02;
    public C4086v3 A03;
    public C3574mi A04;
    public C3195gV A05;
    public boolean A06;
    public boolean A07;
    public final int A08;
    public final C3616nO A09;
    public final AbstractC3837r2 A0A;
    public final InterfaceC3896rz A0B;
    public final boolean A0C;

    public static String A05(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0D, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            byte b = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 62);
            String[] strArr = A0E;
            if (strArr[2].charAt(16) == strArr[0].charAt(16)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0E;
            strArr2[3] = "4smmZYi0Af2QJONg";
            strArr2[1] = "4xmyMBYTJ6PUAhDX";
            bArrCopyOfRange[i4] = b;
        }
        return new String(bArrCopyOfRange);
    }

    public static void A06() {
        A0D = new byte[]{118, 115, 85, 114, 127, 118, 97, 126, 120, 101, 69, 64, 103, 69, 71, 76, 65, 105, 69, 74, 69, 67, 65, 86, 80, 85, 114, 94, 95, 69, 84, 73, 69, 102, 67, 80, 65, 65, 84, 67, 37, 32, 0, 37, 48, 37, 6, 49, 42, 32, 40, 33, 55, 50, 19, 32, 51, 56, 34, 27, 55, 56, 55, 49, 51, 36, 113, 122, 115, 123, 124, 119, 118, 81, 122, 123, 126, 118, 83, 118, 94, 123, 97, 102, 119, 124, 119, 96, 42, 38, 39, 47, 32, 46, 59, 40, 51, 51, 56, 49, 17, 50, 58, 58, 52, 51, 58, 21, 60, 51, 57, 49, 56, 47, 24, 26, 17, 26, 13, 22, 28, 60, 62, 47, 11, 52, 41, 47, 41, 58, 50, 47, 24, 52, 55, 52, 41, 18, 53, Base64.padSymbol, 52, 115, 117, 117, 117, 114, 86, 83, 73, 78, 95, 84, 95, 72, 19, 63, 26, Base64.padSymbol, 17, 16, 10, 27, 6, 10, 41, 12, 31, 14, 14, 27, 12, 49, 29, 56, 24, Base64.padSymbol, 40, Base64.padSymbol, 30, 41, 50, 56, 48, 57, 87, 118, 83, 73, 78, 95, 84, 95, 72, 113, 105, 107, 114, 117, 105, 115, 116, 101, 99, 119, 108, 108, 111, 97, 98, 113};
    }

    static {
        A06();
        A0F = new C07201F(null);
        A0G = new RelativeLayout.LayoutParams(-1, -1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10086M(C1694Hi c1694Hi, InterfaceC3900s3 interfaceC3900s3, int i, InterfaceC3608nG interfaceC3608nG, AbstractC1901LA abstractC1901LA, InterfaceC3844r9 interfaceC3844r9, AbstractC3837r2 abstractC3837r2, C3616nO c3616nO, C3468kz c3468kz, boolean z, boolean z2, InterfaceC3896rz interfaceC3896rz, int i2, int i3, boolean z3) {
        super(c1694Hi, interfaceC3900s3, interfaceC3608nG, abstractC1901LA, i, z, z2, interfaceC3844r9, i3);
        C07361h.A09(c1694Hi, A05(24, 16, 15));
        C07361h.A09(interfaceC3900s3, A05(0, 10, 41));
        C07361h.A09(interfaceC3608nG, A05(52, 14, 104));
        C07361h.A09(abstractC1901LA, A05(40, 12, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE));
        C07361h.A09(interfaceC3844r9, A05(146, 8, 4));
        C07361h.A09(abstractC3837r2, A05(Sdk.SDKError.Reason.AD_IS_LOADING_VALUE, 7, 61));
        C07361h.A09(c3616nO, A05(94, 20, 99));
        C07361h.A09(c3468kz, A05(10, 14, 26));
        C07361h.A09(interfaceC3896rz, A05(66, 22, 44));
        this.A0A = abstractC3837r2;
        this.A09 = c3616nO;
        this.A0B = interfaceC3896rz;
        this.A08 = i2;
        this.A0C = z3;
        super.A01 = this.A0C;
        if (!this.A0C && (abstractC1901LA instanceof C10907g)) {
            this.A07 = true;
            this.A00 = new C1543FG();
            C1543FG c1543fg = this.A00;
            C07361h.A06(c1543fg);
            this.A05 = new C3195gV(c1694Hi, c1543fg, super.A08.A1u(), interfaceC3844r9);
        }
        A07();
        A08();
    }

    private final void A07() {
        this.A04 = new C3574mi(super.A09, super.A08, super.A0A, this.A0F, super.A0C, this.A0D, this.A0A, this.A09);
        ViewOnClickListenerC1512El regularCtaForEndCard = getRegularCtaForEndCard();
        this.A01 = regularCtaForEndCard;
        C3574mi c3574mi = this.A04;
        if (c3574mi != null) {
            c3574mi.A0q(regularCtaForEndCard);
        }
    }

    private final void A08() {
        C3574mi c3574mi = this.A04;
        if (c3574mi == null || c3574mi.A0d() == null) {
            return;
        }
        c3574mi.A0s(true);
        c3574mi.A0i();
        if (super.A01) {
            c3574mi.A0r(AbstractC1453Do.A1V(super.A07, super.A06));
        }
        ViewOnClickListenerC1512El viewOnClickListenerC1512El = this.A01;
        if (viewOnClickListenerC1512El != null) {
            c3574mi.A0p(viewOnClickListenerC1512El);
        }
        c3574mi.A0j();
        c3574mi.A0h();
        addView(c3574mi.A0d(), A0G);
        String[] strArr = A0E;
        if (strArr[3].length() != strArr[1].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0E;
        strArr2[3] = "lHfXLdp7I01w499Y";
        strArr2[1] = "KBmZBlGM3V5mcO8y";
        A1f();
    }

    private final void A09() {
        C3574mi c3574mi = this.A04;
        if (c3574mi != null) {
            c3574mi.A0n(this.A08, new C1451Dm(this));
        }
    }

    private final void A0A() {
        this.A0A.setToolbarActionMode(2);
        long j = ((long) this.A08) * 1000;
        C3574mi c3574mi = this.A04;
        if (c3574mi != null) {
            c3574mi.A0n(j, new C1450Dl(this));
        }
    }

    private final boolean A0B() {
        C3127fP c3127fPA0K;
        String strA06;
        C3116fE c3116fEA32 = super.A08.A32();
        if (c3116fEA32 == null || (c3127fPA0K = c3116fEA32.A0K()) == null || (strA06 = c3127fPA0K.A06()) == null) {
            return false;
        }
        try {
            Uri uriA00 = AbstractC3736pP.A00(strA06);
            C07361h.A06(uriA00);
            return C3525lu.A0S.A03(uriA00) == null;
        } catch (SecurityException e) {
            super.A09.A08().ABz(A05(Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE, 7, 65), AbstractC3510lf.A2a, new C3511lg(e));
            return false;
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do
    public final EnumC3079ec A1a(String str) {
        EnumC3079ec enumC3079ecA0E;
        C07361h.A09(str, A05(197, 6, 56));
        ViewOnClickListenerC1512El viewOnClickListenerC1512El = this.A01;
        return (viewOnClickListenerC1512El == null || (enumC3079ecA0E = viewOnClickListenerC1512El.A0E(A05(193, 4, 60))) == null) ? EnumC3079ec.A08 : enumC3079ecA0E;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do
    public final void A1b() {
        super.A1b();
        C3574mi c3574mi = this.A04;
        if (c3574mi != null) {
            c3574mi.A0e();
        }
        C4058ub c4058ub = this.A02;
        if (c4058ub != null) {
            c4058ub.A0E();
        }
        this.A0F.A0V();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do
    public final void A1g() {
        RelativeLayout relativeLayoutA0d;
        if (this.A0C) {
            C1694Hi c1694Hi = super.A09;
            String[] strArr = A0E;
            if (strArr[2].charAt(16) == strArr[0].charAt(16)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0E;
            strArr2[3] = "SyHgw7Sy9rEYHKXs";
            strArr2[1] = "XGzC0gT38krGJvRo";
            c1694Hi.A0F().A5W();
        }
        this.A06 = true;
        C3574mi c3574mi = this.A04;
        if (c3574mi != null) {
            c3574mi.A0l();
        }
        C3574mi c3574mi2 = this.A04;
        if (c3574mi2 != null && (relativeLayoutA0d = c3574mi2.A0d()) != null) {
            relativeLayoutA0d.removeAllViews();
        }
        if (A0B()) {
            C1694Hi c1694Hi2 = super.A09;
            C07361h.A08(c1694Hi2, A05(154, 17, 64));
            AbstractC1901LA abstractC1901LA = super.A08;
            C07361h.A08(abstractC1901LA, A05(171, 13, 98));
            C3616nO c3616nO = this.A09;
            Handler handler = new Handler(Looper.getMainLooper());
            InterfaceC3844r9 interfaceC3844r9 = this.A0D;
            C07361h.A08(interfaceC3844r9, A05(184, 9, 4));
            this.A02 = new C4058ub(c1694Hi2, abstractC1901LA, c3616nO, handler, interfaceC3844r9);
            C4058ub c4058ub = this.A02;
            addView(c4058ub != null ? c4058ub.A0D(this.A01) : null);
        } else {
            this.A03 = new C4086v3(super.A09, super.A08, this.A09, new Handler(Looper.getMainLooper()), this.A0D);
            C4086v3 c4086v3 = this.A03;
            if (c4086v3 != null) {
                c4086v3.A0K(false);
            }
            C4086v3 c4086v4 = this.A03;
            addView(c4086v4 != null ? c4086v4.A0E(this.A01) : null);
        }
        this.A0A.bringToFront();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0027  */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do
    public final void A1h() {
        if (this.A08 > 0) {
            if (this.A0C) {
                A09();
            } else {
                A0A();
            }
            int iA02 = super.A08.A32().A0I().A02();
            if (iA02 >= 0) {
                this.A0A.setProgressSpinnerInvisible(true);
            }
            if (iA02 != 0) {
                int secondsForNextCta = this.A08;
                if (iA02 >= secondsForNextCta) {
                    this.A0A.setToolbarActionMode(8);
                } else if (iA02 > 0) {
                    new C3755pi(iA02, new C1452Dn(this)).A07();
                }
            } else {
                this.A0A.setToolbarActionMode(8);
            }
        } else {
            this.A0B.AH3(false);
        }
        A1f();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do
    public final void A1j(boolean z) {
        C3574mi c3574mi = this.A04;
        if (c3574mi != null) {
            c3574mi.A0f();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do
    public final void A1k(boolean z) {
        C3574mi c3574mi = this.A04;
        if (c3574mi != null) {
            c3574mi.A0g();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do
    public final boolean A1o() {
        if (super.A08.A2H()) {
            boolean z = this.A06;
            String[] strArr = A0E;
            if (strArr[3].length() != strArr[1].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0E;
            strArr2[3] = "EMpXE7ymYpQm8ghS";
            strArr2[1] = "p1eQOWvOMAlHDzhH";
            if (!z) {
                return true;
            }
        }
        return false;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do
    public final boolean A1p() {
        return this.A06;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do
    public final boolean A1q() {
        return true;
    }

    public final void A1s() {
        this.A0A.setToolbarActionMode(2);
        ViewOnClickListenerC1512El viewOnClickListenerC1512El = this.A01;
        if (viewOnClickListenerC1512El != null) {
            viewOnClickListenerC1512El.A0E(A05(193, 4, 60));
        }
    }

    public final boolean A1t() {
        if (this.A0A.getToolbarActionMode() == 0) {
            return false;
        }
        if (this.A0A.getToolbarActionMode() == 1) {
            this.A0A.setToolbarActionMode(2);
            A1g();
            this.A0A.setToolbarActionMode(0);
        }
        return true;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do
    public C3982tN getFullScreenAdStyle() {
        C3125fN c3125fNA01 = super.A08.A31().A01();
        C07361h.A08(c3125fNA01, A05(Sdk.SDKError.Reason.TPAT_ERROR_VALUE, 25, 101));
        return new C3982tN(false, C3982tN.A07, c3125fNA01, ViewOnClickListenerC1512El.A05(super.A08), c3125fNA01.A08(false), null);
    }

    private final ViewOnClickListenerC1512El getRegularCtaForEndCard() {
        ViewOnClickListenerC1512El button = new ViewOnClickListenerC1512El(super.A09, super.A08.A1X(), super.A08.A31().A01(), super.A0A, this.A0D, this.A0F, super.A0C, super.A08.A33());
        button.setViewShowsOverMedia(true);
        AbstractC3811qc.A0L(button);
        button.setText((CharSequence) super.A08.A32().A0K().A05());
        AbstractC3811qc.A0H(1001, button);
        button.setCta(super.A08.A32().A0K(), super.A08.A37(), new HashMap(), null);
        return button;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        C07361h.A09(configuration, A05(88, 6, Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE));
        super.onConfigurationChanged(configuration);
    }
}
