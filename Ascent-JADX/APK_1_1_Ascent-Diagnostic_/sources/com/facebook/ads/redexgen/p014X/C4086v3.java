package com.facebook.ads.redexgen.p014X;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import java.util.Arrays;
import java.util.Locale;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.v3 */
/* JADX INFO: loaded from: assets.dex */
public final class C4086v3 {
    public static byte[] A0O;
    public static String[] A0P = {"Qyv3hMywYzE", "6oWUxlAGbJMvjt7T925N6hAsD7mKtG3m", "a9aeVgNHaEAoSaJHixC1", "FwJftv30R9N88UDR0eGgkHDHkb5rNS7i", "lRkn6D3F716lGk9KqsTCAJwtqt7RhOud", "8HHmy0e1oLgUUo4zGZAk", "eMIrUwk6iWFnLW", "qrJ4IKon5nfZZhm4V6uG8DHKw06I8Wzz"};
    public C3951ss A08;
    public C3951ss A09;
    public ViewOnClickListenerC1512El A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0E;
    public final int A0F;
    public final AbstractC1901LA A0G;
    public final C3112fA A0H;
    public final C3123fL A0I;
    public final C3128fQ A0J;
    public final C1694Hi A0K;
    public final C3616nO A0L;
    public final InterfaceC3844r9 A0M;
    public final EnumC3659o7 A0N;
    public int A03 = 16;
    public int A02 = 12;
    public int A01 = 10;
    public int A04 = 20;
    public int A05 = 40;
    public int A06 = 52;
    public int A00 = 10;
    public int A07 = 8;
    public boolean A0D = true;

    public static String A03(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0O, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 67);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A05() {
        A0O = new byte[]{111, 116, 124, 124, 124, 124, 124, 124, 124, 30, 123, 123, 13, 13, 13, 13, 13, 13, 100, 104, 106, 41, 97, 102, 100, 98, 101, 104, 104, 108, 41, 102, 99, 116, 41, 110, 105, 115, 98, 117, 116, 115, 110, 115, 110, 102, 107, 41, 97, 110, 105, 110, 116, 111, 88, 102, 100, 115, 110, 113, 110, 115, 126, 11, 19, 17, 8};
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public final View A0F(ViewOnClickListenerC1512El viewOnClickListenerC1512El, ImageView imageView) {
        ImageView imageViewA02 = imageView;
        this.A0A = viewOnClickListenerC1512El;
        if (this.A0A != null) {
            this.A0A.A0G(this.A0G.A32().A0K());
        }
        this.A0B = imageViewA02 != null;
        FrameLayout frameLayout = new FrameLayout(this.A0K);
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        C4052uV c4052uV = new C4052uV(this.A0K, this.A0H.A01(), true, false, false);
        String strA1n = this.A0G.A1n();
        String strA0H = this.A0I.A0H();
        if (strA1n == null || strA1n.isEmpty()) {
            strA1n = this.A0I.A0F().toLowerCase(Locale.getDefault());
        }
        c4052uV.A04(strA0H, strA1n, null, false, false);
        c4052uV.setAlignment(17);
        c4052uV.setTitleTextSize(A0D() ? 30 : 28);
        if (A0P[0].length() == 30) {
            throw new RuntimeException();
        }
        A0P[4] = "pDhzlxnIx13kRFgPhmccchsWDk3Xlymd";
        c4052uV.setDescriptionTextSize(A0D() ? 15 : 13);
        c4052uV.A02();
        c4052uV.setPadding(this.A05, 0, this.A05, 0);
        AbstractC3811qc.A0H(1111, c4052uV);
        LinearLayout linearLayout = new LinearLayout(this.A0K);
        linearLayout.setClickable(true);
        if (C3587mv.A1C(this.A0K)) {
            linearLayout.setOnClickListener(new ViewOnClickListenerC4084v1(this, viewOnClickListenerC1512El));
        }
        linearLayout.setPadding(0, -this.A04, 0, 0);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        if (A0D()) {
            imageViewA02 = A02();
        }
        if (imageViewA02 != null) {
            if (imageViewA02.getParent() != null) {
                ((ViewGroup) imageViewA02.getParent()).removeView(imageViewA02);
            }
            linearLayout.addView(imageViewA02);
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMargins(0, this.A03, 0, this.A07);
        linearLayout.addView(c4052uV, layoutParams);
        TextView textViewA01 = A01();
        if (textViewA01 != null) {
            new LinearLayout.LayoutParams(-2, -2).setMargins(0, this.A07, 0, this.A03);
            linearLayout.addView(textViewA01);
        }
        if (viewOnClickListenerC1512El != null) {
            A0B(viewOnClickListenerC1512El);
            linearLayout.addView(viewOnClickListenerC1512El, layoutParams);
            if (TextUtils.isEmpty(viewOnClickListenerC1512El.getText())) {
                AbstractC3811qc.A0I(viewOnClickListenerC1512El);
            }
        }
        linearLayout.setAlpha(1.0f);
        A06(frameLayout);
        frameLayout.addView(linearLayout);
        A0A(frameLayout, viewOnClickListenerC1512El);
        AbstractC1901LA abstractC1901LA = this.A0G;
        if (A0P[1].charAt(10) == 'W') {
            throw new RuntimeException();
        }
        A0P[3] = "fD2T1Ve1WjePiWnkkw6aRP2HYHtz3klq";
        if (abstractC1901LA.A3F()) {
            A07(frameLayout);
        }
        AbstractC1901LA abstractC1901LA2 = this.A0G;
        if (A0P[4].charAt(31) != 'd') {
            throw new RuntimeException();
        }
        A0P[7] = "bWL7PPSN5wk6yhEerI4fo10dnRMJ9G0K";
        if (abstractC1901LA2.A3U()) {
            A09(frameLayout);
        } else if (this.A0G.A3T()) {
            A08(frameLayout);
        }
        return frameLayout;
    }

    static {
        A05();
    }

    public C4086v3(C1694Hi c1694Hi, AbstractC1901LA abstractC1901LA, C3616nO c3616nO, Handler handler, InterfaceC3844r9 interfaceC3844r9) {
        this.A0K = c1694Hi;
        this.A0M = interfaceC3844r9;
        this.A0I = abstractC1901LA.A32().A0J();
        this.A0J = abstractC1901LA.A32().A0L();
        this.A0H = abstractC1901LA.A31();
        this.A0E = abstractC1901LA.A3R();
        this.A0C = abstractC1901LA.A3N();
        this.A0F = AbstractC3237hD.A00(c1694Hi.getResources().getDisplayMetrics());
        this.A0L = c3616nO;
        this.A0G = abstractC1901LA;
        A04();
        this.A0N = EnumC3659o7.A00(this.A0G.A1a());
    }

    private ImageView A00(final ViewOnClickListenerC1512El viewOnClickListenerC1512El) {
        Bitmap scaledBitmap = Bitmap.createScaledBitmap(AbstractC3823qo.A01(EnumC3822qn.OTHER_SKIP), AbstractC3768pv.A0e, AbstractC3768pv.A0e, true);
        ImageView imageView = new ImageView(this.A0K);
        imageView.setImageBitmap(scaledBitmap);
        imageView.setColorFilter(-1);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(Color.parseColor(A03(0, 9, 15)));
        imageView.setBackground(gradientDrawable);
        imageView.setPadding(AbstractC3768pv.A0y, AbstractC3768pv.A0y, AbstractC3768pv.A0y, AbstractC3768pv.A0y);
        imageView.setOnClickListener(new View.OnClickListener() { // from class: com.facebook.ads.redexgen.X.v0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C4086v3.A0C(viewOnClickListenerC1512El, view);
            }
        });
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(AbstractC3768pv.A0H, AbstractC3768pv.A0H, 8388661);
        layoutParams.setMargins(0, 0, 0, 0);
        imageView.setLayoutParams(layoutParams);
        imageView.setVisibility(0);
        return imageView;
    }

    private TextView A01() {
        if (TextUtils.isEmpty(this.A0G.A32().A0J().A09())) {
            return null;
        }
        TextView textView = new TextView(this.A0K);
        textView.setText(this.A0G.A32().A0J().A09());
        textView.setTextColor(-1);
        textView.setTextSize(13.0f);
        textView.setGravity(17);
        return textView;
    }

    private C4046uP A02() {
        C4046uP c4046uP = new C4046uP(this.A0K);
        AbstractC3811qc.A0O(c4046uP, 0);
        c4046uP.setFullCircleCorners(true);
        c4046uP.setLayoutParams(new RelativeLayout.LayoutParams(AbstractC3768pv.A04, AbstractC3768pv.A04));
        AbstractC3811qc.A0L(c4046uP);
        new AsyncTaskC1520Et(c4046uP, this.A0K).A04().A07(this.A0G.A35().A01());
        return c4046uP;
    }

    private void A04() {
        this.A03 *= this.A0F;
        this.A02 *= this.A0F;
        this.A01 *= this.A0F;
        this.A04 *= this.A0F;
        this.A05 *= this.A0F;
        this.A06 *= this.A0F;
        this.A00 *= this.A0F;
        this.A07 *= this.A0F;
    }

    private void A06(FrameLayout frameLayout) {
        if (A0D()) {
            return;
        }
        View view = new View(this.A0K);
        view.setBackgroundColor(Color.parseColor(A03(9, 9, 126)));
        view.setAlpha(0.8f);
        frameLayout.addView(view, new FrameLayout.LayoutParams(-1, -1));
    }

    private void A07(FrameLayout frameLayout) {
        FrameLayout frameLayout2 = new FrameLayout(this.A0K);
        this.A08 = AbstractC3956sx.A01(this.A0K, false, this.A0G, this.A0L, this.A0M, EnumC3954sv.A02, AbstractC3953su.A00(this.A0G));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 8388693);
        layoutParams.setMargins(0, 0, A0D() ? AbstractC3768pv.A0n : this.A04, this.A03);
        C3951ss c3951ss = this.A08;
        if (A0P[6].length() == 4) {
            throw new RuntimeException();
        }
        A0P[4] = "X4E1HHP8EOGrpb4P0nkOSG6f0olRcDrd";
        frameLayout2.addView(c3951ss, layoutParams);
        frameLayout.addView(frameLayout2);
    }

    private void A08(FrameLayout frameLayout) {
        FrameLayout frameLayout2 = new FrameLayout(this.A0K);
        this.A09 = AbstractC3956sx.A01(this.A0K, false, this.A0G, this.A0L, this.A0M, EnumC3954sv.A02, EnumC3957sy.A04);
        AbstractC3811qc.A0L(this.A09);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 8388691);
        layoutParams.setMargins(this.A04, 0, 0, this.A03);
        frameLayout2.addView(this.A09, layoutParams);
        frameLayout.addView(frameLayout2);
    }

    private void A09(FrameLayout frameLayout) {
        FrameLayout frameLayout2 = new FrameLayout(this.A0K);
        C3955sw c3955swA02 = AbstractC3956sx.A02(this.A0K, EnumC3954sv.A02, this.A0G);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 8388691);
        layoutParams.setMargins(A0D() ? AbstractC3768pv.A0n : this.A04, 0, 0, this.A03);
        frameLayout2.addView(c3955swA02, layoutParams);
        frameLayout.addView(frameLayout2);
    }

    private void A0A(FrameLayout frameLayout, ViewOnClickListenerC1512El viewOnClickListenerC1512El) {
        FrameLayout frameLayout2 = new FrameLayout(this.A0K);
        frameLayout2.setPadding(0, this.A06, this.A02, this.A02);
        if (this.A0E) {
            frameLayout2.setOnClickListener(new ViewOnClickListenerC4085v2(this, viewOnClickListenerC1512El));
        }
        Bitmap bitmap = Bitmap.createScaledBitmap(AbstractC3823qo.A01(EnumC3822qn.NAV_CROSS), AbstractC3768pv.A0e, AbstractC3768pv.A0e, true);
        ImageView imageView = new ImageView(this.A0K);
        AbstractC3811qc.A0H(1002, imageView);
        imageView.setImageBitmap(bitmap);
        imageView.setColorFilter(-1);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(Color.parseColor(A03(0, 9, 15)));
        imageView.setBackground(gradientDrawable);
        imageView.setPadding(AbstractC3768pv.A0y, AbstractC3768pv.A0y, AbstractC3768pv.A0y, AbstractC3768pv.A0y);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(AbstractC3768pv.A0H, AbstractC3768pv.A0H, 8388661);
        layoutParams.setMargins(0, 0, 0, 0);
        imageView.setOnClickListener(new View.OnClickListener() { // from class: com.facebook.ads.redexgen.X.uz
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.A00.A0I(view);
            }
        });
        long jA00 = this.A0J.A00();
        if (this.A0B) {
            jA00 = this.A0J.A01();
        }
        if (this.A0D && jA00 > 0) {
            View viewA00 = null;
            if (A0P[6].length() == 4) {
                throw new RuntimeException();
            }
            A0P[4] = "noxhdgHBYesZByvARmcIWYELyQSiTkUd";
            if (this.A0C && viewOnClickListenerC1512El != null) {
                viewA00 = A00(viewOnClickListenerC1512El);
                frameLayout2.addView(viewA00);
            }
            AbstractC3237hD.A01(this.A0K, imageView, jA00, viewA00);
        }
        frameLayout2.addView(imageView, layoutParams);
        if (!this.A0D) {
            imageView.setVisibility(8);
        }
        frameLayout.addView(frameLayout2, new FrameLayout.LayoutParams(-1, -2, 48));
    }

    private void A0B(ViewOnClickListenerC1512El viewOnClickListenerC1512El) {
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(13);
        if (A0D()) {
            viewOnClickListenerC1512El.setPadding(AbstractC3768pv.A0P, AbstractC3768pv.A06, AbstractC3768pv.A0P, AbstractC3768pv.A06);
            viewOnClickListenerC1512El.setTypeface(viewOnClickListenerC1512El.getTypeface(), 1);
            this.A00 = 32;
        } else {
            viewOnClickListenerC1512El.setPadding(this.A04, this.A03, this.A04, this.A03);
        }
        viewOnClickListenerC1512El.setTextSize(A0D() ? 16.0f : 14.0f);
        viewOnClickListenerC1512El.A0D();
        viewOnClickListenerC1512El.setIncludeFontPadding(true);
        viewOnClickListenerC1512El.setLayoutParams(layoutParams);
        viewOnClickListenerC1512El.setTextColor(-16777216);
        AbstractC3811qc.A0W(viewOnClickListenerC1512El, AbstractC3811qc.A06(-1, this.A00));
        viewOnClickListenerC1512El.setId(View.generateViewId());
        if (viewOnClickListenerC1512El.getParent() != null) {
            ((ViewGroup) viewOnClickListenerC1512El.getParent()).removeView(viewOnClickListenerC1512El);
        }
    }

    public static /* synthetic */ void A0C(ViewOnClickListenerC1512El viewOnClickListenerC1512El, View view) {
        viewOnClickListenerC1512El.A0E(A03(63, 4, 59));
        viewOnClickListenerC1512El.setVisibility(4);
    }

    private boolean A0D() {
        return this.A0N == EnumC3659o7.A07;
    }

    public final View A0E(ViewOnClickListenerC1512El viewOnClickListenerC1512El) {
        if (viewOnClickListenerC1512El != null) {
            viewOnClickListenerC1512El.setV2Design(true);
        }
        if (A0P[7].charAt(24) == 'd') {
            throw new RuntimeException();
        }
        A0P[0] = "o9BXxAxcaY6k";
        return A0F(viewOnClickListenerC1512El, null);
    }

    public final ViewOnClickListenerC1512El A0G() {
        return this.A0A;
    }

    public final void A0H() {
        if (this.A08 != null) {
            this.A08.A0O();
        }
        if (this.A09 != null) {
            this.A09.A0O();
        }
    }

    public final /* synthetic */ void A0I(View view) {
        this.A0K.A0F().ABl();
        this.A0M.A5C(A03(18, 45, 68));
    }

    public final void A0J(boolean z) {
        if (!z && this.A08 != null) {
            this.A08.A0P();
        }
        if (this.A09 != null) {
            this.A09.A0P();
        }
    }

    public final void A0K(boolean z) {
        this.A0D = z;
    }
}
