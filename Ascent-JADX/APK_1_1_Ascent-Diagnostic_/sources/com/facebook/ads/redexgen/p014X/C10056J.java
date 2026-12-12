package com.facebook.ads.redexgen.p014X;

import android.animation.ObjectAnimator;
import android.content.res.Configuration;
import android.graphics.Typeface;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Metadata;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.6J */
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
public final class C10056J extends AbstractC1453Do {
    public static byte[] A0G;
    public static String[] A0H = {"zmfuAAdsWF5bboPH5APszGSkwrNjJok6", "XWbaPXrYLQznu0OckW2LOvbDL", "QXci", "aOHe6V6F8txhFIQidr0w8G1x6Nk4S", "ILYwhJqVaKxFQVioYmyMVPi8Rkm1lJYl", "6wfNJcRbuFCQ3RCTyiXr4ELUGWK4PzYN", "e4OfDXnyY91mKzJJOGUPBsuKAufhMlyE", "zoXpKsaIUnAnpB2FhTxs94rKkMLjx"};
    public static final C07191E A0I;
    public static final int A0J;
    public static final int A0K;
    public static final int A0L;
    public static final int A0M;
    public static final int A0N;
    public static final int A0O;
    public static final RelativeLayout.LayoutParams A0P;
    public ObjectAnimator A00;
    public LinearLayout A01;
    public TextView A02;
    public C3755pi A03;
    public C08563u A04;
    public C3951ss A05;
    public C3955sw A06;
    public C4045uO A07;
    public C1379Cc A08;
    public C1265Am A09;
    public List<? extends C3698ol> A0A;
    public final int A0B;
    public final C3468kz A0C;
    public final C3616nO A0D;
    public final AbstractC3837r2 A0E;
    public final InterfaceC3896rz A0F;

    public static String A04(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0G, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 127);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A05() {
        A0G = new byte[]{-4, -1, -35, 0, 3, -4, 17, 4, 10, 13, 76, 79, 46, 76, 78, 83, 80, 56, 76, 89, 76, 82, 80, 93, -29, -26, -59, -15, -16, -10, -25, -6, -10, -39, -12, -29, -14, -14, -25, -12, 16, 19, -13, 16, 35, 16, -15, 36, 29, 19, 27, 20, 75, 78, 47, 96, 79, 88, 94, 55, 75, 88, 75, 81, 79, 92, 88, 93, 86, 94, 99, 90, 89, 56, 93, 94, 97, 89, 54, 89, 65, 94, 104, 105, 90, 99, 90, 103, 25, 37, 36, 28, 31, 29, -30, -15, -28, -32, -13, -28, -59, -12, -21, -21, -46, -30, -15, -28, -28, -19, -64, -29, -62, -15, -28, -29, -24, -13, -53, -24, -19, -28, -46, -13, -32, -13, -24, -30, -43, -24, -28, -10, -89, -83, -83, -83, -88, -1, 14, 1, -3, 16, 1, -30, 17, 8, 8, -17, -1, 14, 1, 1, 10, -35, 0, -33, 14, 1, 0, 5, 16, -24, 5, 10, 1, -14, 5, 1, 19, -60, -54, -54, -54, -59, -10, 5, -2, -2, -11, -4, -36, -1, -9, -9, -7, -2, -9, -40, -15, -2, -12, -4, -11, 2, -19, -21, -6, -57, -22, -49, -12, -20, -11, -46, -17, -7, -6, -82, -76, -76, -76, -81, 26, 24, 39, 3, 34, 37, 39, 37, 20, 28, 39, -10, 34, 31, 34, 37, -4, 33, 25, 34, -37, -31, -31, -31, -36, 86, 83, 93, 94, 79, 88, 79, 92, 60, 62, 59, 51, 62, 49, 63, 63, 109, 105, 111, 108, 93, 95, 54, 49, 49, 46, 36, 35, 52};
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    private final void A07() {
        List<C3116fE> listA39 = super.A08.A39();
        C07361h.A08(listA39, A04(194, 18, 7));
        List<C3116fE> list = listA39;
        ArrayList arrayList = new ArrayList(AbstractC06780Y.A05(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC07010v.A0C();
                throw null;
            }
            arrayList.add(new C3698ol(i, listA39.size(), (C3116fE) obj));
            i = i2;
        }
        this.A0A = arrayList;
    }

    static {
        A05();
        A0I = new C07191E(null);
        A0P = new RelativeLayout.LayoutParams(-1, -1);
        float f = 8;
        A0N = (int) (AbstractC3770px.A02 * f);
        A0K = AbstractC3768pv.A0y;
        A0J = (int) (48 * AbstractC3770px.A02);
        A0L = (int) (f * AbstractC3770px.A02);
        A0O = (int) (56 * AbstractC3770px.A02);
        A0M = (int) (12 * AbstractC3770px.A02);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10056J(C1694Hi c1694Hi, InterfaceC3900s3 interfaceC3900s3, int i, InterfaceC3608nG interfaceC3608nG, AbstractC1901LA abstractC1901LA, InterfaceC3844r9 interfaceC3844r9, AbstractC3837r2 abstractC3837r2, C3616nO c3616nO, C3468kz c3468kz, boolean z, boolean z2, InterfaceC3896rz interfaceC3896rz, int i2, int i3) {
        super(c1694Hi, interfaceC3900s3, interfaceC3608nG, abstractC1901LA, i, z, z2, interfaceC3844r9, i3);
        C07361h.A09(c1694Hi, A04(24, 16, 3));
        C07361h.A09(interfaceC3900s3, A04(0, 10, 28));
        C07361h.A09(interfaceC3608nG, A04(52, 14, 107));
        C07361h.A09(abstractC1901LA, A04(40, 12, 48));
        C07361h.A09(interfaceC3844r9, A04(237, 8, 107));
        C07361h.A09(abstractC3837r2, A04(259, 7, 67));
        C07361h.A09(c3616nO, A04(174, 20, 17));
        C07361h.A09(c3468kz, A04(10, 14, 108));
        C07361h.A09(interfaceC3896rz, A04(66, 22, 118));
        this.A0E = abstractC3837r2;
        this.A0D = c3616nO;
        this.A0C = c3468kz;
        this.A0F = interfaceC3896rz;
        this.A0B = i2;
        super.A01 = true;
        A07();
        setUpLayout(getResources().getConfiguration().orientation);
    }

    private final void A06() {
        TextView it = this.A02;
        if (it != null) {
            AbstractC3811qc.A0K(it);
        }
        this.A02 = null;
        String strA1V = AbstractC1453Do.A1V(super.A07, super.A06);
        TextView textView = new TextView(getContext());
        textView.setText(strA1V);
        textView.setTextColor(-872415232);
        textView.setMaxLines(1);
        textView.setTypeface(Typeface.DEFAULT);
        textView.setTextSize(14.0f);
        AbstractC3811qc.A0L(textView);
        this.A02 = textView;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        if (this.A05 != null) {
            C3951ss c3951ss = this.A05;
            C07361h.A06(c3951ss);
            layoutParams.addRule(2, c3951ss.getId());
        } else {
            layoutParams.addRule(12);
        }
        layoutParams.setMargins(AbstractC3768pv.A0H, 0, 0, AbstractC3768pv.A0y);
        textView.setLayoutParams(layoutParams);
        addView(textView);
    }

    private final void A08() {
        C1265Am c1265Am = this.A09;
        if (c1265Am == null) {
            return;
        }
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, A0N);
        if (this.A02 != null) {
            TextView textView = this.A02;
            C07361h.A06(textView);
            layoutParams.addRule(2, textView.getId());
        } else if (this.A05 != null) {
            C3951ss c3951ss = this.A05;
            C07361h.A06(c3951ss);
            layoutParams.addRule(2, c3951ss.getId());
        } else {
            layoutParams.addRule(12);
        }
        layoutParams.addRule(14);
        layoutParams.setMargins(AbstractC3768pv.A0H, AbstractC3768pv.A00, AbstractC3768pv.A0H, AbstractC3768pv.A0y);
        c1265Am.setLayoutParams(layoutParams);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0060  */
    /* JADX WARN: Code duplicated, block: B:15:0x0084  */
    /* JADX WARN: Code duplicated, block: B:17:0x0088  */
    /* JADX WARN: Code duplicated, block: B:19:0x0097  */
    /* JADX WARN: Code duplicated, block: B:20:0x00a9  */
    private final void A09() {
        RelativeLayout.LayoutParams layoutParams;
        C3951ss c3951ss;
        ObjectAnimator objectAnimator = this.A00;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.A00 = null;
        C1265Am c1265Am = this.A09;
        if (c1265Am == null) {
            int iA05 = super.A08.A31().A01().A05(false);
            C1694Hi c1694Hi = super.A09;
            int accentColor = this.A0B;
            C1265Am c1265Am2 = new C1265Am(c1694Hi, accentColor);
            c1265Am2.A0A(iA05, AbstractC3222gx.A02(iA05, 128), true);
            this.A09 = c1265Am2;
            AbstractC3811qc.A0L(c1265Am2);
            layoutParams = new RelativeLayout.LayoutParams(-1, A0N);
            if (this.A02 != null) {
                TextView textView = this.A02;
                C07361h.A06(textView);
                int accentColor2 = textView.getId();
                layoutParams.addRule(2, accentColor2);
            } else if (this.A05 != null) {
                c3951ss = this.A05;
                if (A0H[1].length() != 27) {
                    A0H[2] = "8dGf";
                    C07361h.A06(c3951ss);
                    int accentColor3 = c3951ss.getId();
                    layoutParams.addRule(2, accentColor3);
                }
            } else {
                layoutParams.addRule(12);
            }
            layoutParams.addRule(14);
            int i = AbstractC3768pv.A0H;
            int i2 = AbstractC3768pv.A00;
            int i3 = AbstractC3768pv.A0H;
            int accentColor4 = AbstractC3768pv.A0y;
            layoutParams.setMargins(i, i2, i3, accentColor4);
            addView(c1265Am2, layoutParams);
            return;
        }
        if (A0H[5].charAt(29) != 81) {
            A0H[2] = "4QEX";
            AbstractC3811qc.A0K(c1265Am);
            int iA06 = super.A08.A31().A01().A05(false);
            C1694Hi c1694Hi2 = super.A09;
            int accentColor5 = this.A0B;
            C1265Am c1265Am3 = new C1265Am(c1694Hi2, accentColor5);
            c1265Am3.A0A(iA06, AbstractC3222gx.A02(iA06, 128), true);
            this.A09 = c1265Am3;
            AbstractC3811qc.A0L(c1265Am3);
            layoutParams = new RelativeLayout.LayoutParams(-1, A0N);
            if (this.A02 != null) {
                TextView textView2 = this.A02;
                C07361h.A06(textView2);
                int accentColor6 = textView2.getId();
                layoutParams.addRule(2, accentColor6);
            } else if (this.A05 != null) {
                c3951ss = this.A05;
                if (A0H[1].length() != 27) {
                    A0H[2] = "8dGf";
                    C07361h.A06(c3951ss);
                    int accentColor7 = c3951ss.getId();
                    layoutParams.addRule(2, accentColor7);
                }
            } else {
                layoutParams.addRule(12);
            }
            layoutParams.addRule(14);
            int i4 = AbstractC3768pv.A0H;
            int i5 = AbstractC3768pv.A00;
            int i6 = AbstractC3768pv.A0H;
            int accentColor8 = AbstractC3768pv.A0y;
            layoutParams.setMargins(i4, i5, i6, accentColor8);
            addView(c1265Am3, layoutParams);
            return;
        }
        throw new RuntimeException();
    }

    private final void A0A() {
        A09();
        this.A03 = new C3755pi(this.A0B, 100.0f, 100L, new Handler(Looper.getMainLooper()), new C1441Dc(this));
        C3755pi c3755pi = this.A03;
        if (c3755pi != null) {
            c3755pi.A07();
        }
        A0B();
    }

    private final void A0B() {
        C1265Am bar = this.A09;
        if (bar == null) {
            return;
        }
        View childAt = bar.getChildAt(0);
        ProgressBar progressBar = childAt instanceof ProgressBar ? (ProgressBar) childAt : null;
        if (progressBar == null) {
            return;
        }
        ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(progressBar, A04(245, 8, 77), 0, 10000);
        objectAnimatorOfInt.setDuration(this.A0B);
        objectAnimatorOfInt.setInterpolator(new LinearInterpolator());
        objectAnimatorOfInt.start();
        this.A00 = objectAnimatorOfInt;
    }

    private final void A0C(List<? extends C3698ol> list) {
        C3125fN c3125fNA01;
        new C10737P().A0G(this.A04);
        C1379Cc c1379Cc = this.A08;
        if (c1379Cc != null) {
            c1379Cc.A0i(new C1443De(this));
        }
        AbstractC1901LA abstractC1901LA = super.A08;
        String[] strArr = A0H;
        if (strArr[3].length() != strArr[7].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0H;
        strArr2[3] = "TqbC5b2qVKwkDoKqqzqncjqgTvQF0";
        strArr2[7] = "ufQKY2Tjn3hzKO7QKIX5GLCCT1MVk";
        C3112fA c3112fAA31 = abstractC1901LA.A31();
        if (c3112fAA31 == null || (c3125fNA01 = c3112fAA31.A01()) == null) {
            return;
        }
        C4045uO $this$configPortrait_u24lambda_u2410 = new C4045uO(super.A09, c3125fNA01, list.size());
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, A0L);
        layoutParams.setMargins(0, A0M, 0, 0);
        $this$configPortrait_u24lambda_u2410.setLayoutParams(layoutParams);
        this.A07 = $this$configPortrait_u24lambda_u2410;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do
    public final EnumC3079ec A1a(String str) {
        EnumC3079ec enumC3079ecA0E;
        C07361h.A09(str, A04(253, 6, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE));
        C08563u c08563u = this.A04;
        if (c08563u == null) {
            return EnumC3079ec.A08;
        }
        AbstractC3360jE abstractC3360jEA1I = c08563u.A1I(c08563u.getLayoutManager().A38());
        C1367CQ c1367cq = abstractC3360jEA1I instanceof C1367CQ ? (C1367CQ) abstractC3360jEA1I : null;
        if (c1367cq == null) {
            return EnumC3079ec.A08;
        }
        ViewOnClickListenerC1512El viewOnClickListenerC1512ElA0w = c1367cq.A0w();
        return (viewOnClickListenerC1512ElA0w == null || (enumC3079ecA0E = viewOnClickListenerC1512ElA0w.A0E(str)) == null) ? EnumC3079ec.A08 : enumC3079ecA0E;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do
    public final void A1b() {
        super.A1b();
        C3755pi c3755pi = this.A03;
        if (c3755pi != null) {
            c3755pi.A06();
        }
        ObjectAnimator objectAnimator = this.A00;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.A00 = null;
        C1379Cc c1379Cc = this.A08;
        if (c1379Cc != null) {
            c1379Cc.A0U();
        }
        super.A0F.A0V();
        C3951ss c3951ss = this.A05;
        if (c3951ss != null) {
            c3951ss.A0O();
        }
        C1265Am c1265Am = this.A09;
        if (c1265Am != null) {
            AbstractC3811qc.A0K(c1265Am);
        }
        this.A09 = null;
        C08563u $this$onDestroy_u24lambda_u2416 = this.A04;
        if ($this$onDestroy_u24lambda_u2416 != null) {
            $this$onDestroy_u24lambda_u2416.removeAllViews();
            $this$onDestroy_u24lambda_u2416.A1U();
        }
        LinearLayout linearLayout = this.A01;
        if (linearLayout != null) {
            linearLayout.removeAllViews();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do
    public final void A1g() {
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do
    public final void A1h() {
        if (this.A0B > 0) {
            A0A();
            C3119fH c3119fHA0I = super.A08.A32().A0I();
            if (A0H[6].charAt(7) == 'p') {
                throw new RuntimeException();
            }
            String[] strArr = A0H;
            strArr[4] = "OqCTLN5PmavFXPyqEYGvVvlA0g0S9AhN";
            strArr[0] = "3nGN5LM01ATvfmDfPiFT5uvQnRQeu3P2";
            int iA02 = c3119fHA0I.A02();
            if (iA02 >= 0) {
                AbstractC3837r2 abstractC3837r2 = this.A0E;
                String[] strArr2 = A0H;
                String str = strArr2[3];
                String str2 = strArr2[7];
                int length = str.length();
                int secondsForNextCta = str2.length();
                if (length != secondsForNextCta) {
                    throw new RuntimeException();
                }
                A0H[2] = "m5zg";
                abstractC3837r2.setProgressSpinnerInvisible(true);
            }
            if (iA02 == 0 || iA02 >= this.A0B) {
                this.A0E.setToolbarActionMode(8);
            } else if (iA02 > 0) {
                new C3755pi(iA02, new C1442Dd(this)).A07();
            }
        } else {
            this.A0F.AHT();
            this.A0F.AH3(false);
        }
        A1f();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do
    public final void A1j(boolean z) {
        C1379Cc c1379Cc = this.A08;
        if (c1379Cc != null) {
            c1379Cc.A0U();
        }
        C3755pi c3755pi = this.A03;
        if (c3755pi != null && c3755pi.A05()) {
            c3755pi.A06();
        }
        ObjectAnimator objectAnimator = this.A00;
        if (objectAnimator != null) {
            objectAnimator.pause();
        }
        if (!z) {
            C3951ss c3951ss = this.A05;
            if (A0H[6].charAt(7) == 'p') {
                throw new RuntimeException();
            }
            A0H[1] = "JuYWyewUmON3M";
            if (c3951ss != null) {
                c3951ss.A0P();
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do
    public final void A1k(boolean z) {
        C1379Cc c1379Cc = this.A08;
        if (c1379Cc != null) {
            c1379Cc.A0W();
        }
        C3755pi c3755pi = this.A03;
        if (c3755pi != null && !c3755pi.A04()) {
            c3755pi.A07();
        }
        ObjectAnimator objectAnimator = this.A00;
        if (objectAnimator != null) {
            objectAnimator.resume();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do
    public final boolean A1o() {
        return false;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do
    public final boolean A1p() {
        return false;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do
    public final boolean A1q() {
        return true;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do
    public C3982tN getFullScreenAdStyle() {
        C3125fN c3125fNA01 = super.A08.A31().A01();
        C07361h.A08(c3125fNA01, A04(Sdk.SDKError.Reason.PLACEMENT_SLEEP_VALUE, 25, 52));
        return new C3982tN(false, C3982tN.A07, c3125fNA01, ViewOnClickListenerC1512El.A05(super.A08), c3125fNA01.A08(false), null);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        C07361h.A09(configuration, A04(88, 6, 55));
        super.onConfigurationChanged(configuration);
        removeView(this.A01);
        setUpLayout(configuration.orientation);
    }

    private final void setUpCreditLine(int i) {
        C3951ss view = this.A05;
        if (view != null) {
            view.A0O();
            AbstractC3811qc.A0K(view);
        }
        this.A05 = null;
        C3955sw c3955sw = this.A06;
        if (A0H[6].charAt(7) == 'p') {
            throw new RuntimeException();
        }
        String[] strArr = A0H;
        strArr[4] = "WcoRPF5vTc3cekJUqnn8GRZBufuhUodG";
        strArr[0] = "gQfZyAO4l38W7boUZ3cn8kLe5AFwWHEO";
        if (c3955sw != null) {
            AbstractC3811qc.A0K(c3955sw);
        }
        this.A06 = null;
        if (super.A08.A3S() || super.A08.A3O()) {
            C3951ss creditLine = AbstractC3956sx.A01(super.A09, true, super.A08, this.A0D, super.A0D, EnumC3954sv.A03, AbstractC3953su.A00(super.A08));
            C07361h.A08(creditLine, A04(Sdk.SDKError.Reason.TPAT_RETRY_FAILED_VALUE, 37, 29));
            this.A05 = creditLine;
            AbstractC3811qc.A0H(1116, creditLine);
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
            layoutParams.addRule(12);
            layoutParams.addRule(11);
            layoutParams.setMargins(AbstractC3768pv.A00, AbstractC3768pv.A00, AbstractC3768pv.A0H, AbstractC3768pv.A0A);
            creditLine.setLayoutParams(layoutParams);
            addView(creditLine);
        }
        if (super.A08.A3U()) {
            C3955sw staticCreditLine = AbstractC3956sx.A02(super.A09, EnumC3954sv.A03, super.A08);
            C07361h.A08(staticCreditLine, A04(94, 43, 0));
            this.A06 = staticCreditLine;
            staticCreditLine.setBackgroundColor(-2145637581);
            AbstractC3811qc.A0H(1117, staticCreditLine);
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-2, -2);
            layoutParams2.addRule(12);
            layoutParams2.addRule(9);
            layoutParams2.setMargins(AbstractC3768pv.A0H, AbstractC3768pv.A00, AbstractC3768pv.A00, AbstractC3768pv.A0A);
            staticCreditLine.setLayoutParams(layoutParams2);
            addView(staticCreditLine);
        }
        A06();
        A08();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void setUpLayout(int width) {
        String strA37;
        int iMin;
        int i;
        int childWidth;
        List<? extends C3698ol> list;
        int extraSpacing;
        int i2;
        LinearLayout linearLayout;
        LinearLayout linearLayout2 = this.A01;
        if (linearLayout2 != null) {
            linearLayout2.removeAllViews();
        }
        C08563u c08563u = this.A04;
        if (c08563u != null) {
            c08563u.removeAllViews();
            c08563u.A1U();
        }
        C4045uO c4045uO = this.A07;
        String[] strArr = A0H;
        if (strArr[4].charAt(16) == strArr[0].charAt(16)) {
            throw new RuntimeException();
        }
        A0H[1] = "0wi3zLaxSJ";
        if (c4045uO != null) {
            c4045uO.removeAllViews();
        }
        this.A01 = null;
        this.A04 = null;
        this.A07 = null;
        List<? extends C3698ol> list2 = this.A0A;
        if (list2 == null || (strA37 = super.A08.A37()) == null) {
            return;
        }
        LinearLayout linearLayout3 = new LinearLayout(getContext());
        linearLayout3.setGravity(width == 1 ? 17 : 48);
        linearLayout3.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
        linearLayout3.setOrientation(1);
        this.A01 = linearLayout3;
        int extraSpacing2 = AbstractC3770px.A04.widthPixels;
        int i3 = AbstractC3770px.A04.heightPixels;
        if (width == 1) {
            int childWidth2 = A0K;
            int childSpacing = extraSpacing2 - (childWidth2 * 4);
            int childWidth3 = i3 / 2;
            iMin = Math.min(childSpacing, childWidth3);
            i = (extraSpacing2 - iMin) / 8;
            childWidth = i * 4;
        } else {
            int childSpacing2 = A0O;
            iMin = i3 - ((childSpacing2 + A0J) + (A0K * 4));
            i = A0K;
            childWidth = i * 2;
        }
        C08563u c08563u2 = new C08563u(super.A09);
        c08563u2.setLayoutParams(new RelativeLayout.LayoutParams(-1, -2));
        this.A04 = c08563u2;
        C1379Cc c1379Cc = new C1379Cc(this.A04, width, list2.size(), super.A0F, null, false);
        c1379Cc.A0k(list2);
        this.A08 = c1379Cc;
        C08563u c08563u3 = this.A04;
        if (c08563u3 != null) {
            i2 = 1;
            list = list2;
            extraSpacing = width;
            c08563u3.setAdapter(new C1374CX(super.A09, list, super.A08, super.A0A, this.A0C, super.A0F, super.A0C, super.A0D, strA37, iMin, i, childWidth, extraSpacing, this.A08, this.A0E));
        } else {
            list = list2;
            extraSpacing = width;
            i2 = 1;
        }
        C08563u c08563u4 = this.A04;
        if (c08563u4 != null) {
            C08563u c08563u5 = this.A04;
            C07361h.A06(c08563u5);
            c08563u4.A1o(c08563u5.getOnScrollListener());
        }
        if (extraSpacing == i2) {
            A0C(list);
        }
        LinearLayout linearLayout4 = this.A01;
        if (linearLayout4 != null) {
            linearLayout4.addView(this.A04);
        }
        C4045uO c4045uO2 = this.A07;
        if (c4045uO2 != null && (linearLayout = this.A01) != null) {
            linearLayout.addView(c4045uO2);
        }
        addView(this.A01, A0P);
        String[] strArr2 = A0H;
        if (strArr2[4].charAt(16) != strArr2[0].charAt(16)) {
            A0H[2] = "OOqn";
            setUpCreditLine(extraSpacing);
        } else {
            String[] strArr3 = A0H;
            strArr3[4] = "RKd4gweRPXeSLFl8w39op5SDIHtTG87v";
            strArr3[0] = "wjAYtwDVHCn8FYZfL0TBm0im3A4Jztqh";
            setUpCreditLine(extraSpacing);
        }
    }
}
