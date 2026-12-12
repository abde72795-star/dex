package com.facebook.ads.redexgen.p014X;

import android.os.Handler;
import android.os.Looper;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import kotlin.Metadata;
import kotlin.p037io.encoding.Base64;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.tz */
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
public final class C4020tz {
    public static byte[] A0D;
    public static String[] A0E = {"w0encVdYtdlBuFlKTlHrfY7S0n4CAx8C", "RPvB1E5DRSMpZE0XwjUJChA7md", "m", "0sdiocFjTGqGOE6eOjz3o9Wki0pUi8AG", "t59k1azDDG0CEGUW7T70unsK474cSBoL", "GDmY36m9tWAlRY7MBLkOah4A", "t", "WOpZArfWPc2Ge2JtC4HX3vgB"};
    public static final C4017tw A0F;
    public final long A00;
    public final Handler A01;
    public final ImageView A02;
    public final ImageView A03;
    public final LinearLayout A04;
    public final AbstractC1901LA A05;
    public final C3137fZ A06;
    public final C3200ga A07;
    public final C1694Hi A08;
    public final C3616nO A09;
    public final InterfaceC3844r9 A0A;
    public final Runnable A0B;
    public final String A0C;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C4020tz(C1694Hi c1694Hi, AbstractC1901LA abstractC1901LA, InterfaceC3844r9 interfaceC3844r9, C3616nO c3616nO) {
        this(c1694Hi, abstractC1901LA, interfaceC3844r9, c3616nO, 0L, 16, null);
        C07361h.A09(c1694Hi, A04(0, 7, Sdk.SDKError.Reason.TPAT_ERROR_VALUE));
        C07361h.A09(abstractC1901LA, A04(7, 10, 111));
        C07361h.A09(interfaceC3844r9, A04(91, 8, 66));
    }

    public static String A04(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0D, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 80);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A05() {
        A0D = new byte[]{44, 56, 55, Base64.padSymbol, 46, 65, Base64.padSymbol, 35, 32, 51, 32, 1, 52, 45, 35, 43, 36, 8, 6, 21, -30, 5, -28, 9, 16, 10, 4, 6, 20, -10, 19, 13, -55, -49, -49, -49, -54, 9, 7, 22, -27, 14, 11, 7, 16, 22, -10, 17, 13, 7, 16, -54, -48, -48, -48, -53, 45, 43, 58, 15, 52, 57, 58, 39, 52, 41, 43, -18, -12, -12, -12, -17, -68, -70, -55, -91, -74, -68, -70, -103, -70, -55, -74, -66, -63, -56, 125, -125, -125, -125, 126, -2, -5, 5, 6, -9, 0, -9, 4};
        String[] strArr = A0E;
        if (strArr[2].length() != strArr[6].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0E;
        strArr2[7] = "K7rq3ZqVwi51vIgSRq4yu0Er";
        strArr2[5] = "uBKDrs2e18M4jWmvww3MNJui";
    }

    static {
        A05();
        A0F = new C4017tw(null);
    }

    public C4020tz(C1694Hi c1694Hi, AbstractC1901LA abstractC1901LA, InterfaceC3844r9 interfaceC3844r9, C3616nO c3616nO, long j) {
        C07361h.A09(c1694Hi, A04(0, 7, Sdk.SDKError.Reason.TPAT_ERROR_VALUE));
        C07361h.A09(abstractC1901LA, A04(7, 10, 111));
        C07361h.A09(interfaceC3844r9, A04(91, 8, 66));
        this.A08 = c1694Hi;
        this.A05 = abstractC1901LA;
        this.A0A = interfaceC3844r9;
        this.A09 = c3616nO;
        this.A00 = j;
        this.A01 = new Handler(Looper.getMainLooper());
        C3200ga c3200gaA00 = AbstractC3201gb.A00(this.A08.A02());
        C07361h.A08(c3200gaA00, A04(56, 16, 118));
        this.A07 = c3200gaA00;
        String strA37 = this.A05.A37();
        C07361h.A08(strA37, A04(37, 19, 82));
        this.A0C = strA37;
        C3137fZ c3137fZA35 = this.A05.A35();
        C07361h.A08(c3137fZA35, A04(72, 19, 5));
        this.A06 = c3137fZA35;
        ImageView imageView = new ImageView(this.A08);
        imageView.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
        imageView.setImageBitmap(AbstractC3823qo.A01(EnumC3822qn.AD_CHOICE_V2_COLLAPSE));
        AbstractC3811qc.A0H(1104, imageView);
        this.A02 = imageView;
        ImageView imageView2 = new ImageView(this.A08);
        imageView2.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
        imageView2.setImageBitmap(AbstractC3823qo.A01(EnumC3822qn.AD_CHOICE_V2_EXPAND));
        AbstractC3811qc.A0H(1105, imageView2);
        this.A03 = imageView2;
        this.A0B = new RunnableC4019ty(this);
        LinearLayout linearLayout = new LinearLayout(this.A08);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(12);
        layoutParams.addRule(11);
        layoutParams.setMargins(0, 0, AbstractC3768pv.A0n, 0);
        linearLayout.setLayoutParams(layoutParams);
        linearLayout.setPadding(AbstractC3768pv.A0y, AbstractC3768pv.A0y, 0, 0);
        linearLayout.addView(this.A02);
        linearLayout.addView(this.A03);
        AbstractC3811qc.A0H(1103, linearLayout);
        linearLayout.setOnClickListener(new ViewOnClickListenerC4018tx(this, linearLayout));
        this.A04 = linearLayout;
        A07(8);
    }

    public /* synthetic */ C4020tz(C1694Hi c1694Hi, AbstractC1901LA abstractC1901LA, InterfaceC3844r9 interfaceC3844r9, C3616nO c3616nO, long j, int i, AbstractC07371i abstractC07371i) {
        this(c1694Hi, abstractC1901LA, interfaceC3844r9, c3616nO, (i & 16) != 0 ? 1500L : j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A06() {
        C3616nO c3616nO = this.A09;
        if (c3616nO != null) {
            c3616nO.A04(EnumC3615nN.A0A, null);
        }
        if (this.A07.A0O(this.A08.A02(), true)) {
            this.A0A.ABW(this.A0C, this.A06);
            return;
        }
        String strA00 = this.A06.A00();
        C07361h.A08(strA00, A04(17, 20, 81));
        if (!(strA00.length() > 0)) {
            return;
        }
        C3731pK.A0P(new C3731pK(), this.A08, AbstractC3736pP.A00(this.A06.A00()), this.A0C);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void A07(int i) {
        if (i == 0) {
            this.A03.setVisibility(0);
            this.A02.setVisibility(8);
        } else {
            this.A03.setVisibility(8);
            this.A02.setVisibility(0);
        }
    }

    public final LinearLayout A0A() {
        return this.A04;
    }

    public final void A0B() {
        this.A01.removeCallbacks(this.A0B);
    }

    public final void A0C() {
        this.A01.removeCallbacks(this.A0B);
        if (this.A03.getVisibility() == 0) {
            A07(8);
        }
    }
}
