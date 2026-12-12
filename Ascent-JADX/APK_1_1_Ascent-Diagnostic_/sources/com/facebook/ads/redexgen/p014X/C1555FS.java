package com.facebook.ads.redexgen.p014X;

import android.content.Intent;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import android.widget.Toast;
import com.facebook.ads.internal.view.FullScreenAdToolbar;
import com.vungle.ads.internal.protos.Sdk;
import java.text.NumberFormat;
import java.util.Arrays;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.FS */
/* JADX INFO: loaded from: assets.dex */
public final class C1555FS extends RelativeLayout implements InterfaceC3845rA {
    public static byte[] A0h;
    public static String[] A0i = {"57rzzR6raHrat8cHk0n2c9utIvWN6OL8", "vZo4DQACnHxpUIABCEPhLIrXR", "3pKkUgRnbq5D8", "3oPHUcYdGBLGT6sjvwgTS6nCZs8dHXKK", "yMOWmEDq6oq3Yf8aoY", "BRjJ0geTmUVj6Aeo1VqVThKYcHpwhF7A", "bCnfD5Zsza6fNT9UI62TNCVdI9Gt63Qd", "0XbQU4AacrxlEwxF12eBigHvJ8"};
    public static final int A0j;
    public static final int A0k;
    public static final int A0l;
    public static final int A0m;
    public static final int A0n;
    public static final int A0o;
    public static final RelativeLayout.LayoutParams A0p;
    public View A00;
    public LinearLayout A01;
    public RelativeLayout A02;
    public RelativeLayout A03;
    public RelativeLayout A04;
    public Toast A05;
    public C3380jY A06;
    public C3755pi A07;
    public C3951ss A08;
    public C3955sw A09;
    public ViewOnClickListenerC1512El A0A;
    public C3257hX A0B;
    public C3195gV A0C;
    public String A0D;
    public String A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public final Handler A0N;
    public final AbstractC1901LA A0O;
    public final C3139fb A0P;
    public final InterfaceC3386je A0Q;
    public final C1694Hi A0R;
    public final InterfaceC3608nG A0S;
    public final C3616nO A0T;
    public final C3755pi A0U;
    public final ViewOnSystemUiVisibilityChangeListenerC3797qO A0V;
    public final InterfaceC3844r9 A0W;
    public final InterfaceC3900s3 A0X;
    public final InterfaceC4043uM A0Y;
    public final C4044uN A0Z;
    public final C3251hR A0a;
    public final AtomicBoolean A0b;
    public final AtomicBoolean A0c;
    public final boolean A0d;
    public final boolean A0e;
    public final boolean A0f;
    public final AbstractC3837r2 A0g;

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public C1555FS(C1694Hi c1694Hi, InterfaceC3608nG interfaceC3608nG, InterfaceC3844r9 interfaceC3844r9, AbstractC1901LA abstractC1901LA, String str, InterfaceC3900s3 interfaceC3900s3, boolean z) {
        super(c1694Hi);
        String strA0D = A0D(0, 0, 66);
        this.A0E = strA0D;
        this.A0D = strA0D;
        this.A0Q = new C1562FZ(this);
        this.A0c = new AtomicBoolean(false);
        this.A0b = new AtomicBoolean(false);
        this.A0K = false;
        this.A0M = true;
        this.A0H = false;
        this.A0G = false;
        this.A0N = new Handler(Looper.getMainLooper());
        this.A0F = false;
        this.A0f = z;
        this.A0R = c1694Hi;
        this.A0W = interfaceC3844r9;
        this.A0S = interfaceC3608nG;
        this.A0O = abstractC1901LA;
        this.A0P = abstractC1901LA.A32().A0I().A07();
        this.A0T = new C3616nO(this.A0O.A37(), this.A0S);
        this.A0X = interfaceC3900s3;
        this.A0C = new C3195gV(c1694Hi, this.A0X, str, this.A0W);
        if (abstractC1901LA.A32().A0I().A07() != null) {
            this.A0I = abstractC1901LA.A32().A0I().A07().A0c();
            this.A0E = abstractC1901LA.A32().A0I().A07().A0P();
            this.A0D = abstractC1901LA.A32().A0I().A07().A0O();
        }
        this.A0J = this.A0O.A32().A0T() && this.A0O.A32().A0I().A03() > 0;
        this.A0e = this.A0O.A32().A0I().A0B();
        if (this.A0P == null) {
            this.A0W.A5C(this.A0X.A8c());
            this.A0W.A5C(this.A0X.A8X());
        }
        int iA03 = this.A0P != null ? !this.A0P.A0h() ? (this.A0J && this.A0e) ? this.A0O.A32().A0I().A03() : this.A0P.A0C() : this.A0P.A0E() : 0;
        this.A0c.set(!this.A0P.A0Z());
        C1562FZ c1562fz = null;
        this.A0U = new C3755pi(iA03, new C1557FU(this, c1562fz));
        this.A0d = C3587mv.A0m(this.A0R);
        this.A0g = A07();
        if (this.A0P.A0h()) {
            this.A0g.A09();
        }
        this.A0a = new C3251hR(this.A0R, this.A0S, this.A0O);
        String strA08 = abstractC1901LA.A32().A0I().A08();
        if (strA08 != null) {
            AbstractC4053uW.A00(c1694Hi, this, strA08);
        }
        this.A0V = new ViewOnSystemUiVisibilityChangeListenerC3797qO(this);
        this.A0V.A05(EnumC3796qN.A03);
        if (C3587mv.A2L(this.A0R)) {
            this.A0g.setProgressSpinnerInvisible(true);
        }
        C1556FT c1556ft = new C1556FT(this, c1562fz);
        HashMap map = new HashMap();
        map.put(A0D(56, 9, 37), this.A0X.A9O());
        this.A0B = new C3257hX(this.A0R, this.A0O, this.A0P, this.A0S, c1556ft, map);
        A0K();
        this.A0W.A4V(this, new RelativeLayout.LayoutParams(-1, -1));
        A0H();
        this.A0Y = new C1561FY(this);
        this.A0Z = new C4044uN(this.A0R, this.A0g, this.A0O, (C1319Be) null, this.A0W, this.A0Y, this.A0A, this.A02, this.A0B);
        if (Build.VERSION.SDK_INT >= 35) {
            setFitsSystemWindows(true);
        }
        if (this.A0P.A0h()) {
            this.A0R.A0F().AFX();
        }
    }

    public static String A0D(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0h, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 40);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0P() {
        A0h = new byte[]{-98, 112, -4, 20, 6, 4, 20, -2, -77, -68, -71, -77, -69, -81, -65, -62, -71, -73, -71, -66, -17, -8, -11, -17, -9, -21, -1, -5, 1, -2, -17, -15, -60, -55, -49, -64, -51, -50, -49, -60, -49, -60, -68, -57, -45, -58, -39, -50, -37, -54, -60, -56, -47, -50, -56, -48, -67, -71, -82, -80, -78, -70, -78, -69, -63, -85, -98, -80, -102, -85, -99, -98, -99, -104, -81, -94, -99, -98, -88, -39, -57, -60, -40, -53, -57, -39, -63, -59, -50, -53, -59, -51};
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final /* synthetic */ void onStart() {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final /* synthetic */ void onStop() {
    }

    static {
        A0P();
        A0p = new RelativeLayout.LayoutParams(-1, -1);
        A0k = AbstractC3768pv.A0P;
        A0l = AbstractC3768pv.A0A;
        A0o = AbstractC3768pv.A08;
        A0m = AbstractC3768pv.A06;
        A0n = AbstractC3222gx.A02(-1, 77);
        A0j = AbstractC3768pv.A0X;
    }

    public C1555FS(C1694Hi c1694Hi, InterfaceC3608nG interfaceC3608nG, InterfaceC3844r9 interfaceC3844r9, AbstractC1901LA abstractC1901LA, String str, InterfaceC3900s3 interfaceC3900s3) {
        this(c1694Hi, interfaceC3608nG, interfaceC3844r9, abstractC1901LA, str, interfaceC3900s3, false);
    }

    private FullScreenAdToolbar A07() {
        FullScreenAdToolbar fullScreenAdToolbar = new FullScreenAdToolbar(this.A0R, this.A0W, this.A0T, 0, this.A0O.A2u(), this.A0I);
        fullScreenAdToolbar.setFullscreen(true);
        fullScreenAdToolbar.A0D(this.A0O.A31().A01(), ViewOnClickListenerC1512El.A05(this.A0O));
        fullScreenAdToolbar.setPageDetailsVisible(false);
        fullScreenAdToolbar.setPageDetails(this.A0O.A35(), this.A0O.A37(), this.A0P.A0C(), this.A0O.A36());
        fullScreenAdToolbar.setToolbarListener(new C1558FV(this));
        return fullScreenAdToolbar;
    }

    private ViewOnClickListenerC1512El A09() {
        if (this.A0B == null || this.A0B.getViewabilityChecker() == null || this.A0B.getTouchDataRecorder() == null) {
            return null;
        }
        ViewOnClickListenerC1512El viewOnClickListenerC1512El = new ViewOnClickListenerC1512El(this.A0R, this.A0X.A7x(), this.A0O.A31().A01(), this.A0S, this.A0W, this.A0B.getViewabilityChecker(), this.A0B.getTouchDataRecorder(), this.A0O.A33());
        AbstractC3811qc.A0L(viewOnClickListenerC1512El);
        viewOnClickListenerC1512El.setText(this.A0O.A32().A0K().A05());
        viewOnClickListenerC1512El.setTextSize(14.0f);
        viewOnClickListenerC1512El.setPadding(AbstractC3768pv.A02, AbstractC3768pv.A02, AbstractC3768pv.A02, AbstractC3768pv.A02);
        viewOnClickListenerC1512El.setOnClickListener(new ViewOnClickListenerC3870rZ(this));
        return viewOnClickListenerC1512El;
    }

    private C4052uV A0B() {
        C4052uV c4052uV = new C4052uV(this.A0R, this.A0O.A31().A01(), true, !this.A0J ? 16 : 17, !this.A0J ? 14 : 13, 0);
        c4052uV.A04(this.A0O.A32().A0J().A0H(), this.A0O.A32().A0J().A0G(), null, false, true);
        TextView descriptionTv = c4052uV.getDescriptionTextView();
        descriptionTv.setAlpha(0.8f);
        descriptionTv.setMaxLines(1);
        descriptionTv.setEllipsize(TextUtils.TruncateAt.END);
        TextView descriptionTv2 = c4052uV.getTitleTextView();
        descriptionTv2.setMaxLines(1);
        descriptionTv2.setEllipsize(TextUtils.TruncateAt.END);
        return c4052uV;
    }

    private void A0G() {
        String strA01;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(A0k, A0k);
        layoutParams.addRule(15);
        layoutParams.addRule(9);
        C4046uP c4046uP = new C4046uP(this.A0R);
        AbstractC3811qc.A0O(c4046uP, 0);
        AbstractC3811qc.A0L(c4046uP);
        new AsyncTaskC1520Et(c4046uP, this.A0R).A05(A0k, A0k).A07(this.A0O.A35().A01());
        TextView textView = new TextView(this.A0R);
        AbstractC3811qc.A0L(textView);
        textView.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
        textView.setTextColor(this.A0O.A31().A01().A07(true));
        textView.setText(this.A0O.A32().A0J().A0H());
        textView.setTextSize(!this.A0I ? 16.0f : 17.0f);
        textView.setMaxLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        C4048uR c4048uR = new C4048uR(this.A0R, !this.A0I ? A0o : A0m, 5, A0n, -1);
        c4048uR.setGravity(16);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -1);
        TextView titleView = new TextView(this.A0R);
        titleView.setTextColor(this.A0O.A31().A01().A07(true));
        titleView.setGravity(16);
        titleView.setIncludeFontPadding(false);
        if (!this.A0I) {
            titleView.setTextSize(13.0f);
        }
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -1);
        layoutParams3.leftMargin = AbstractC3768pv.A0X;
        LinearLayout linearLayout = new LinearLayout(this.A0R);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        RelativeLayout.LayoutParams layoutParams4 = new RelativeLayout.LayoutParams(-2, A0l);
        layoutParams4.topMargin = AbstractC3768pv.A0X / 2;
        layoutParams4.addRule(3, textView.getId());
        linearLayout.addView(c4048uR, layoutParams2);
        linearLayout.addView(titleView, layoutParams3);
        RelativeLayout.LayoutParams ratingInfoContainerParams = new RelativeLayout.LayoutParams(-2, -2);
        ratingInfoContainerParams.leftMargin = AbstractC3768pv.A0X;
        ratingInfoContainerParams.addRule(1, c4046uP.getId());
        ratingInfoContainerParams.addRule(15);
        RelativeLayout relativeLayout = new RelativeLayout(getContext());
        relativeLayout.addView(linearLayout, layoutParams4);
        relativeLayout.addView(textView);
        if (this.A04 != null) {
            this.A04.removeAllViews();
            this.A04.addView(relativeLayout, ratingInfoContainerParams);
            this.A04.addView(c4046uP, layoutParams);
        }
        if (TextUtils.isEmpty(this.A0O.A32().A0J().A0D())) {
            linearLayout.setVisibility(8);
            return;
        }
        linearLayout.setVisibility(0);
        if (A0i[7].length() == 4) {
            throw new RuntimeException();
        }
        A0i[7] = "eZ";
        c4048uR.setRating(Float.parseFloat(this.A0O.A32().A0J().A0D()));
        if (this.A0O.A32().A0J().A0A() == null) {
            return;
        }
        StringBuilder ratingSB = new StringBuilder();
        ratingSB.append(A0D(0, 1, 78));
        if (!this.A0I) {
            strA01 = NumberFormat.getNumberInstance().format(Integer.parseInt(this.A0O.A32().A0J().A0A()));
        } else {
            strA01 = AbstractC3780q7.A01(Integer.parseInt(this.A0O.A32().A0J().A0A()));
        }
        ratingSB.append(strA01);
        ratingSB.append(A0D(1, 1, 31));
        titleView.setText(ratingSB.toString());
    }

    private void A0H() {
        if (this.A0P.A0Z()) {
            A0J();
        } else {
            A0O();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0I() {
        this.A0L = true;
        if (this.A0O.A32().A0T()) {
            this.A0C.A06();
            this.A0W.A5D(this.A0X.A7L(), new C09585Y(0, 0));
        }
    }

    private void A0J() {
        C3884rn c3884rnA0F = new C3886rp(this.A0R, this.A0O.A32().A0J(), this.A0O.A35()).A0A(this.A0O.A31().A01()).A0D(this.A0P.A0R()).A0C(this.A0P.A0L()).A09(2000).A0E(this.A0I).A0B(this.A0E).A0F();
        AbstractC3618nQ.A04(c3884rnA0F, this.A0T, EnumC3615nN.A0U);
        addView(c3884rnA0F, A0p);
        c3884rnA0F.A04(new C1560FX(this));
    }

    private void A0K() {
        RelativeLayout.LayoutParams layoutParams;
        this.A0A = A09();
        this.A02 = new RelativeLayout(getContext());
        AbstractC3811qc.A0L(this.A02);
        this.A04 = new RelativeLayout(getContext());
        AbstractC3811qc.A0L(this.A04);
        if (this.A0d) {
            A0G();
        } else {
            RelativeLayout relativeLayout = this.A04;
            C4052uV c4052uVA0B = A0B();
            RelativeLayout.LayoutParams iconAndMetaDataContainerParams = new RelativeLayout.LayoutParams(-2, -2);
            relativeLayout.addView(c4052uVA0B, iconAndMetaDataContainerParams);
        }
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams2.setMargins(0, 0, AbstractC3768pv.A0A, 0);
        this.A02.addView(this.A04, layoutParams2);
        if (this.A0A != null) {
            layoutParams2.addRule(0, this.A0A.getId());
            if (!this.A0I) {
                layoutParams = new RelativeLayout.LayoutParams(-2, -2);
                layoutParams.addRule(6, this.A04.getId());
                layoutParams.addRule(8, this.A04.getId());
            } else {
                layoutParams = new RelativeLayout.LayoutParams(-2, -2);
                AbstractC3811qc.A0W(this.A0A, AbstractC3811qc.A06(-16738826, A0j));
                this.A0A.setStateListAnimator(null);
                this.A0A.setPadding(AbstractC3768pv.A0C, AbstractC3768pv.A07, AbstractC3768pv.A0C, AbstractC3768pv.A07);
                AbstractC3811qc.A0a(this.A0A);
            }
            layoutParams.addRule(11);
            this.A02.addView(this.A0A, layoutParams);
        }
        AbstractC3811qc.A0L(this.A0g);
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams3.addRule(10);
        this.A01 = new LinearLayout(getContext());
        AbstractC3811qc.A0L(this.A01);
        RelativeLayout.LayoutParams adWebViewParams = new RelativeLayout.LayoutParams(-2, -2);
        adWebViewParams.setMargins(AbstractC3768pv.A0A, AbstractC3768pv.A06, AbstractC3768pv.A0A, AbstractC3768pv.A06);
        adWebViewParams.addRule(12);
        this.A01.setOrientation(1);
        RelativeLayout.LayoutParams toolbarParams = new RelativeLayout.LayoutParams(-1, -1);
        toolbarParams.setMargins(AbstractC3768pv.A0A, 0, AbstractC3768pv.A0A, 0);
        toolbarParams.addRule(3, this.A0g.getId());
        toolbarParams.addRule(2, this.A01.getId());
        this.A01.addView(this.A02, new RelativeLayout.LayoutParams(-2, -2));
        this.A03 = new RelativeLayout(getContext());
        AbstractC3811qc.A0L(this.A03);
        this.A01.addView(this.A03);
        if (this.A0O.A3F()) {
            this.A0g.A08();
            A0M();
        }
        if (this.A0O.A3U()) {
            A0L();
        }
        this.A0g.setVisibility(4);
        this.A0B.setVisibility(4);
        this.A02.setVisibility(4);
        addView(this.A0g, layoutParams3);
        addView(this.A0B, toolbarParams);
        addView(this.A01, adWebViewParams);
        if (this.A0P.A0d()) {
            this.A0B.A0C();
        }
    }

    private void A0L() {
        this.A09 = AbstractC3956sx.A02(this.A0R, EnumC3954sv.A03, this.A0O);
        AbstractC3811qc.A0L(this.A09);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(9);
        layoutParams.topMargin = AbstractC3768pv.A0A;
        this.A03.addView(this.A09, layoutParams);
    }

    private void A0M() {
        this.A08 = AbstractC3956sx.A01(this.A0R, true, this.A0O, this.A0T, this.A0W, EnumC3954sv.A03, AbstractC3953su.A00(this.A0O));
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(11);
        layoutParams.topMargin = AbstractC3768pv.A0A;
        this.A03.addView(this.A08, layoutParams);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:18:0x0081  */
    /* JADX WARN: Code duplicated, block: B:20:0x0091  */
    /* JADX WARN: Code duplicated, block: B:22:0x009a  */
    /* JADX WARN: Code duplicated, block: B:25:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:29:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:31:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:33:0x0105  */
    /* JADX WARN: Code duplicated, block: B:34:0x0109  */
    /* JADX WARN: Code duplicated, block: B:37:0x011f A[PHI: r1 r3
      0x011f: PHI (r1v13 int) = (r1v8 int), (r1v24 int) binds: [B:35:0x011b, B:26:0x00d5] A[DONT_GENERATE, DONT_INLINE]
      0x011f: PHI (r3v4 int) = (r3v2 int), (r3v7 int) binds: [B:35:0x011b, B:26:0x00d5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:39:0x012c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0141  */
    /* JADX WARN: Code duplicated, block: B:43:0x014f  */
    /* JADX WARN: Code duplicated, block: B:45:0x015b  */
    /* JADX WARN: Code duplicated, block: B:46:0x0165 A[PHI: r1 r3
      0x0165: PHI (r1v9 int) = (r1v8 int), (r1v24 int) binds: [B:35:0x011b, B:26:0x00d5] A[DONT_GENERATE, DONT_INLINE]
      0x0165: PHI (r3v3 int) = (r3v2 int), (r3v7 int) binds: [B:35:0x011b, B:26:0x00d5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:48:0x0177  */
    /* JADX WARN: Code duplicated, block: B:50:0x0191  */
    /* JADX WARN: Code duplicated, block: B:51:0x019f  */
    /* JADX WARN: Code duplicated, block: B:52:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:54:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:56:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:58:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:60:0x0201  */
    /* JADX WARN: Code duplicated, block: B:64:? A[RETURN, SYNTHETIC] */
    public void A0N() {
        int[] iArr;
        Object obj;
        String[] strArr;
        int i;
        int i2;
        int i3;
        RelativeLayout.LayoutParams layoutParams;
        RelativeLayout.LayoutParams screenshotParams;
        RelativeLayout.LayoutParams layoutParams2;
        int id;
        InterfaceC3020df interfaceC3020dfA0F;
        int i4;
        boolean z;
        if (this.A0O.A3F() && this.A08 != null) {
            this.A08.A0P();
            if (this.A0O.A3S()) {
                AbstractC3953su.A05(this.A0R, EnumC3954sv.A02);
            } else {
                AbstractC3953su.A06(this.A0R, EnumC3954sv.A02);
            }
        }
        if (this.A0O.A3U() && this.A09 != null) {
            C1694Hi c1694Hi = this.A0R;
            EnumC3954sv enumC3954sv = EnumC3954sv.A02;
            if (A0i[5].charAt(2) != 'm') {
                A0i[0] = "6k4i0rLafWNu6HrnPvo1bAEbeaagXJGg";
                AbstractC3953su.A07(c1694Hi, enumC3954sv);
                new C3616nO(this.A0O.A37(), this.A0S).A04(EnumC3615nN.A1D, null);
                this.A0b.set(true);
                AbstractC3811qc.A0X(this);
                AbstractC3811qc.A0I(this.A0B);
                AbstractC3811qc.A0e(this.A0Z, this.A00, this.A0B);
                if (this.A0I) {
                    z = this.A0d;
                    if (A0i[5].charAt(2) != 'm') {
                        A0i[7] = "zEEZOPKoSNVBjVMgZJuGrCvhSdzM";
                        if (z) {
                            AbstractC3811qc.A0I(this.A0g);
                        }
                    }
                } else {
                    AbstractC3811qc.A0M(this.A0g);
                }
                AbstractC3811qc.A0M(this.A0A);
                Pair<EnumC3252hS, View> pairA03 = this.A0a.A03(this.A0A);
                this.A00 = (View) pairA03.second;
                iArr = C3871ra.A00;
                obj = pairA03.first;
                strArr = A0i;
                if (strArr[3].charAt(19) != strArr[6].charAt(19)) {
                    i4 = iArr[((EnumC3252hS) obj).ordinal()];
                    i2 = 8;
                    i3 = -1;
                    switch (i4) {
                        case 1:
                            layoutParams = new RelativeLayout.LayoutParams(i3, i3);
                            layoutParams.setMargins(0, this.A0g.getToolbarHeight(), 0, 0);
                            if (!this.A0I) {
                                AbstractC3811qc.A0M(this.A02);
                                layoutParams.addRule(2, this.A01.getId());
                                if (A0i[7].length() != 4) {
                                    addView(this.A00, layoutParams);
                                } else {
                                    A0i[0] = "icoWBTg9rYjeEkG7v6VzgCyo6GWZLUtb";
                                    addView(this.A00, layoutParams);
                                }
                            } else {
                                View c3991tW = new C3991tW(this.A0R, this.A0O.A35(), this.A0O.A32().A0J(), A09(), this.A0D, new ViewOnClickListenerC3869rY(this));
                                screenshotParams = new RelativeLayout.LayoutParams(i3, i3);
                                if (this.A0O.A3F()) {
                                    screenshotParams.addRule(2, this.A01.getId());
                                    if (this.A02 != null) {
                                        AbstractC3811qc.A0P(this.A02, i2);
                                    }
                                }
                                addView(c3991tW, screenshotParams);
                                removeView(this.A0g);
                            }
                            break;
                        case 2:
                            layoutParams2 = new RelativeLayout.LayoutParams(i3, i3);
                            if (this.A0O.A3F()) {
                                id = this.A01.getId();
                                if (A0i[0].charAt(29) != 'D') {
                                    throw new RuntimeException();
                                }
                                A0i[5] = "VAHNC1P4RBkuL3irqbFU8y6RUzC9H5KG";
                                layoutParams2.addRule(2, id);
                                if (this.A02 != null) {
                                    AbstractC3811qc.A0P(this.A02, i2);
                                }
                            } else {
                                AbstractC3811qc.A0e(this.A01);
                            }
                            addView(this.A00, layoutParams2);
                            break;
                    }
                } else {
                    A0i[5] = "CWd9rKrOeQbDNpEihJyRkvyhU2YuIgjh";
                    i = iArr[((EnumC3252hS) obj).ordinal()];
                    i2 = 8;
                    i3 = -1;
                    switch (i) {
                        case 1:
                            layoutParams = new RelativeLayout.LayoutParams(i3, i3);
                            layoutParams.setMargins(0, this.A0g.getToolbarHeight(), 0, 0);
                            if (!this.A0I) {
                                AbstractC3811qc.A0M(this.A02);
                                layoutParams.addRule(2, this.A01.getId());
                                if (A0i[7].length() != 4) {
                                    addView(this.A00, layoutParams);
                                } else {
                                    A0i[0] = "icoWBTg9rYjeEkG7v6VzgCyo6GWZLUtb";
                                    addView(this.A00, layoutParams);
                                }
                            } else {
                                View c3991tW2 = new C3991tW(this.A0R, this.A0O.A35(), this.A0O.A32().A0J(), A09(), this.A0D, new ViewOnClickListenerC3869rY(this));
                                screenshotParams = new RelativeLayout.LayoutParams(i3, i3);
                                if (this.A0O.A3F()) {
                                    screenshotParams.addRule(2, this.A01.getId());
                                    if (this.A02 != null) {
                                        AbstractC3811qc.A0P(this.A02, i2);
                                    }
                                }
                                addView(c3991tW2, screenshotParams);
                                removeView(this.A0g);
                            }
                            break;
                        case 2:
                            layoutParams2 = new RelativeLayout.LayoutParams(i3, i3);
                            if (this.A0O.A3F()) {
                                id = this.A01.getId();
                                if (A0i[0].charAt(29) != 'D') {
                                    throw new RuntimeException();
                                }
                                A0i[5] = "VAHNC1P4RBkuL3irqbFU8y6RUzC9H5KG";
                                layoutParams2.addRule(2, id);
                                if (this.A02 != null) {
                                    AbstractC3811qc.A0P(this.A02, i2);
                                }
                            } else {
                                AbstractC3811qc.A0e(this.A01);
                            }
                            addView(this.A00, layoutParams2);
                            break;
                    }
                }
                if (this.A0P.A0h()) {
                    interfaceC3020dfA0F = this.A0R.A0F();
                    if (A0i[0].charAt(29) != 'D') {
                        String[] strArr2 = A0i;
                        strArr2[3] = "r0g43FXfQnx9t7rigJmT6UuKbf0C8Pnv";
                        strArr2[6] = "P4UbBzaC1s2Wo3EeRciTBjjQYhuDTIDZ";
                        interfaceC3020dfA0F.AFS();
                        return;
                    }
                    interfaceC3020dfA0F.AFS();
                    return;
                }
                return;
            }
        } else {
            new C3616nO(this.A0O.A37(), this.A0S).A04(EnumC3615nN.A1D, null);
            this.A0b.set(true);
            AbstractC3811qc.A0X(this);
            AbstractC3811qc.A0I(this.A0B);
            AbstractC3811qc.A0e(this.A0Z, this.A00, this.A0B);
            if (this.A0I) {
                z = this.A0d;
                if (A0i[5].charAt(2) != 'm') {
                    A0i[7] = "zEEZOPKoSNVBjVMgZJuGrCvhSdzM";
                    if (z) {
                        AbstractC3811qc.A0I(this.A0g);
                    }
                }
            } else {
                AbstractC3811qc.A0M(this.A0g);
            }
            AbstractC3811qc.A0M(this.A0A);
            Pair<EnumC3252hS, View> pairA04 = this.A0a.A03(this.A0A);
            this.A00 = (View) pairA04.second;
            iArr = C3871ra.A00;
            obj = pairA04.first;
            strArr = A0i;
            if (strArr[3].charAt(19) != strArr[6].charAt(19)) {
                i4 = iArr[((EnumC3252hS) obj).ordinal()];
                i2 = 8;
                i3 = -1;
                switch (i4) {
                    case 1:
                        layoutParams = new RelativeLayout.LayoutParams(i3, i3);
                        layoutParams.setMargins(0, this.A0g.getToolbarHeight(), 0, 0);
                        if (!this.A0I) {
                            AbstractC3811qc.A0M(this.A02);
                            layoutParams.addRule(2, this.A01.getId());
                            if (A0i[7].length() != 4) {
                                addView(this.A00, layoutParams);
                            } else {
                                A0i[0] = "icoWBTg9rYjeEkG7v6VzgCyo6GWZLUtb";
                                addView(this.A00, layoutParams);
                            }
                        } else {
                            View c3991tW3 = new C3991tW(this.A0R, this.A0O.A35(), this.A0O.A32().A0J(), A09(), this.A0D, new ViewOnClickListenerC3869rY(this));
                            screenshotParams = new RelativeLayout.LayoutParams(i3, i3);
                            if (this.A0O.A3F()) {
                                screenshotParams.addRule(2, this.A01.getId());
                                if (this.A02 != null) {
                                    AbstractC3811qc.A0P(this.A02, i2);
                                }
                            }
                            addView(c3991tW3, screenshotParams);
                            removeView(this.A0g);
                        }
                        break;
                    case 2:
                        layoutParams2 = new RelativeLayout.LayoutParams(i3, i3);
                        if (this.A0O.A3F()) {
                            id = this.A01.getId();
                            if (A0i[0].charAt(29) != 'D') {
                                throw new RuntimeException();
                            }
                            A0i[5] = "VAHNC1P4RBkuL3irqbFU8y6RUzC9H5KG";
                            layoutParams2.addRule(2, id);
                            if (this.A02 != null) {
                                AbstractC3811qc.A0P(this.A02, i2);
                            }
                        } else {
                            AbstractC3811qc.A0e(this.A01);
                        }
                        addView(this.A00, layoutParams2);
                        break;
                }
            } else {
                A0i[5] = "CWd9rKrOeQbDNpEihJyRkvyhU2YuIgjh";
                i = iArr[((EnumC3252hS) obj).ordinal()];
                i2 = 8;
                i3 = -1;
                switch (i) {
                    case 1:
                        layoutParams = new RelativeLayout.LayoutParams(i3, i3);
                        layoutParams.setMargins(0, this.A0g.getToolbarHeight(), 0, 0);
                        if (!this.A0I) {
                            AbstractC3811qc.A0M(this.A02);
                            layoutParams.addRule(2, this.A01.getId());
                            if (A0i[7].length() != 4) {
                                addView(this.A00, layoutParams);
                            } else {
                                A0i[0] = "icoWBTg9rYjeEkG7v6VzgCyo6GWZLUtb";
                                addView(this.A00, layoutParams);
                            }
                        } else {
                            View c3991tW4 = new C3991tW(this.A0R, this.A0O.A35(), this.A0O.A32().A0J(), A09(), this.A0D, new ViewOnClickListenerC3869rY(this));
                            screenshotParams = new RelativeLayout.LayoutParams(i3, i3);
                            if (this.A0O.A3F()) {
                                screenshotParams.addRule(2, this.A01.getId());
                                if (this.A02 != null) {
                                    AbstractC3811qc.A0P(this.A02, i2);
                                }
                            }
                            addView(c3991tW4, screenshotParams);
                            removeView(this.A0g);
                        }
                        break;
                    case 2:
                        layoutParams2 = new RelativeLayout.LayoutParams(i3, i3);
                        if (this.A0O.A3F()) {
                            id = this.A01.getId();
                            if (A0i[0].charAt(29) != 'D') {
                                throw new RuntimeException();
                            }
                            A0i[5] = "VAHNC1P4RBkuL3irqbFU8y6RUzC9H5KG";
                            layoutParams2.addRule(2, id);
                            if (this.A02 != null) {
                                AbstractC3811qc.A0P(this.A02, i2);
                            }
                        } else {
                            AbstractC3811qc.A0e(this.A01);
                        }
                        addView(this.A00, layoutParams2);
                        break;
                }
            }
            if (this.A0P.A0h()) {
                interfaceC3020dfA0F = this.A0R.A0F();
                if (A0i[0].charAt(29) != 'D') {
                    String[] strArr3 = A0i;
                    strArr3[3] = "r0g43FXfQnx9t7rigJmT6UuKbf0C8Pnv";
                    strArr3[6] = "P4UbBzaC1s2Wo3EeRciTBjjQYhuDTIDZ";
                    interfaceC3020dfA0F.AFS();
                    return;
                }
                interfaceC3020dfA0F.AFS();
                return;
            }
            return;
        }
        throw new RuntimeException();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0O() {
        AbstractC3811qc.A0X(this);
        if (!this.A0P.A0d()) {
            C3257hX c3257hX = this.A0B;
            if (A0i[4].length() != 18) {
                throw new RuntimeException();
            }
            String[] strArr = A0i;
            strArr[1] = "xj34PAIXy0BC0JvFurkBkOtWc";
            strArr[2] = "hWQrQPNffHRqy";
            c3257hX.A0C();
        }
        this.A0g.setVisibility(0);
        this.A0B.setVisibility(0);
        if (this.A02 != null) {
            RelativeLayout relativeLayout = this.A02;
            if (A0i[7].length() != 4) {
                A0i[7] = "GHPvfAAYCmFSIETbcdzzC0huzOqb6N";
                relativeLayout.setVisibility(0);
            } else {
                String[] strArr2 = A0i;
                strArr2[3] = "tvYjLA1oGXNhTHZAIhYTsER90pYUTPum";
                strArr2[6] = "jKhXSIgEZQzlredWxanTIzgk7i5P2ie1";
                relativeLayout.setVisibility(0);
            }
        }
        this.A0R.A0F().A3s();
        if (this.A0A != null && this.A0O.A2x() > 0 && this.A07 == null) {
            this.A07 = new C3755pi(this.A0O.A2x(), new C1559FW(this));
            this.A07.A07();
        }
        this.A0U.A07();
        if (this.A08 != null && this.A0O.A3O()) {
            this.A08.A0Q();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0Q(int i) {
        String strValueOf = String.valueOf(i);
        Toast toast = this.A05;
        String strA0K = this.A0P.A0K();
        String progress = A0D(2, 6, Sdk.SDKError.Reason.TPAT_ERROR_VALUE);
        AbstractC3811qc.A0c(toast, strA0K.replace(progress, strValueOf), 49, 0, AbstractC3768pv.A0V);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0W(boolean z, String str) {
        this.A0H = true;
        HashMap map = new HashMap();
        map.put(A0D(8, 12, 40), z ? A0D(79, 13, 58) : A0D(44, 12, 61));
        map.put(A0D(20, 12, 100), str);
        C4029u8 c4029u8 = new C4029u8(this.A0R, this.A0X.A7x(), this.A0B.getViewabilityChecker(), this.A0B.getTouchDataRecorder(), this.A0S, this.A0O.A33(), this.A0W);
        c4029u8.A0A(this.A0O);
        c4029u8.A06(this.A0O.A37(), this.A0O.A32().A0K().A06(), map);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean A0X() {
        if (!this.A0O.A1c().equals(A0D(65, 14, 17))) {
            if (this.A0O.A1c().equals(A0D(32, 12, 51))) {
                AbstractC1901LA abstractC1901LA = this.A0O;
                if (A0i[4].length() != 18) {
                    throw new RuntimeException();
                }
                A0i[0] = "r5y7OBqhAYVA47bIfl4AlIWKO2XfiX80";
                if (abstractC1901LA.A32().A0W()) {
                }
            }
            return false;
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean A0Y() {
        return this.A0e && !this.A0K && !this.A0M && this.A0P.A0C() < this.A0O.A32().A0I().A03();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final void ABc(Intent intent, Bundle bundle, C3380jY c3380jY) {
        this.A06 = c3380jY;
        this.A06.A0A(this.A0Q);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final void AGF(boolean z) {
        this.A0U.A06();
        this.A0G = true;
        if (!this.A0F && !z) {
            C3951ss c3951ss = this.A08;
            if (A0i[4].length() != 18) {
                throw new RuntimeException();
            }
            String[] strArr = A0i;
            strArr[3] = "khoeLKhAkDTHqtvHh44TDBpYJbcg0vVG";
            strArr[6] = "EayQQNVlJFU2ogZcZ4XThOAwKTaD1bU7";
            if (c3951ss != null) {
                this.A08.A0P();
            }
        }
        this.A0F = false;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final void AGp(boolean z) {
        if (this.A0e && this.A0M) {
            return;
        }
        boolean z2 = this.A0K;
        if (A0i[5].charAt(2) == 'm') {
            throw new RuntimeException();
        }
        A0i[0] = "UQp6GtSKm4mkcrS1rXAjxFqYQJcA6U4M";
        if (!z2 && this.A0c.get() && !this.A0U.A05()) {
            this.A0U.A07();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final void AKD(Bundle bundle) {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public String getCurrentClientToken() {
        return this.A0O.A37();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final boolean onActivityResult(int i, int i2, Intent intent) {
        return false;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (Build.VERSION.SDK_INT >= 35) {
            setFitsSystemWindows(true);
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0033  */
    /* JADX WARN: Code duplicated, block: B:14:0x003f  */
    /* JADX WARN: Code duplicated, block: B:17:0x007b  */
    /* JADX WARN: Code duplicated, block: B:20:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:22:0x00b2  */
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3845rA
    public final void onDestroy() {
        C3257hX c3257hX;
        String[] strArr;
        this.A0V.A03();
        if (this.A08 != null) {
            this.A08.A0O();
        }
        if (this.A06 != null) {
            C3380jY c3380jY = this.A06;
            if (A0i[0].charAt(29) != 'D') {
                A0i[0] = "voPpcOtL9PQSCLq1wYvqOCQr8JaLbGKq";
                c3380jY.A0B(this.A0Q);
                if (this.A0B != null) {
                    if (!TextUtils.isEmpty(this.A0O.A37())) {
                        this.A0S.ABt(this.A0O.A37(), new C4003ti().A05(this.A0B.getViewabilityChecker()).A04(this.A0B.getTouchDataRecorder()).A07());
                    }
                    c3257hX = this.A0B;
                    strArr = A0i;
                    if (strArr[1].length() != strArr[2].length()) {
                        String[] strArr2 = A0i;
                        strArr2[1] = "HjELnbww4zRnKHk33aEIOd3z3";
                        strArr2[2] = "L9K5feiifaRZL";
                        c3257hX.A0D();
                    }
                }
                this.A0U.A06();
                this.A0g.setToolbarListener(null);
                this.A0N.removeCallbacksAndMessages(null);
                if (A0i[7].length() != 4) {
                    throw new RuntimeException();
                }
                A0i[4] = "edn3At82DbAhSP2VjV";
                this.A05 = null;
                this.A06 = null;
                return;
            }
        } else {
            if (this.A0B != null) {
                if (!TextUtils.isEmpty(this.A0O.A37())) {
                    this.A0S.ABt(this.A0O.A37(), new C4003ti().A05(this.A0B.getViewabilityChecker()).A04(this.A0B.getTouchDataRecorder()).A07());
                }
                c3257hX = this.A0B;
                strArr = A0i;
                if (strArr[1].length() != strArr[2].length()) {
                    String[] strArr3 = A0i;
                    strArr3[1] = "HjELnbww4zRnKHk33aEIOd3z3";
                    strArr3[2] = "L9K5feiifaRZL";
                    c3257hX.A0D();
                }
            }
            this.A0U.A06();
            this.A0g.setToolbarListener(null);
            this.A0N.removeCallbacksAndMessages(null);
            if (A0i[7].length() != 4) {
                throw new RuntimeException();
            }
            A0i[4] = "edn3At82DbAhSP2VjV";
            this.A05 = null;
            this.A06 = null;
            return;
        }
        throw new RuntimeException();
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            AGp(false);
        } else {
            if (A0i[7].length() == 4) {
                throw new RuntimeException();
            }
            A0i[0] = "oMjhyB5nK2QQecdmAxokhN3bvhPRjHlA";
            this.A0F = true;
            AGF(false);
        }
    }

    public void setListener(InterfaceC3844r9 interfaceC3844r9) {
    }

    public void setServerSideRewardHandler(C3195gV c3195gV) {
        this.A0C = c3195gV;
    }
}
