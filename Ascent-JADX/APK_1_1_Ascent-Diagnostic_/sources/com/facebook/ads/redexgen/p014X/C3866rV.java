package com.facebook.ads.redexgen.p014X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import kotlin.p037io.encoding.Base64;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.rV */
/* JADX INFO: loaded from: assets.dex */
public final class C3866rV extends FrameLayout {
    public static byte[] A0D;
    public static String[] A0E = {"tbDze41vR57WitlKMZyAWwQAPr5W6UnI", "IuZs1YJSi1bHFsg6mzMK9q5xKMO6o7or", "hodcQuDmNahPcJfuRDFyg3Dt7ywQDJlo", "pe0GQOvuFh5pg2TnQbBafefGr0TJwnl9", "GBdfSPafrBJGpom", "dBimmGt7g4heT7CXoRBe25ieDEtLBdAn", "Fd20gvJSvkSAp5OFhbQMjKnWZcr", "I2dHkzrwBjQ3AOP"};
    public static final int A0F;
    public boolean A00;
    public final C1911LK A01;
    public final AbstractC1901LA A02;
    public final C1694Hi A03;
    public final InterfaceC3608nG A04;
    public final C3616nO A05;
    public final C3802qT A06;
    public final C1568Ff A07;
    public final AbstractC1566Fd A08;
    public final AbstractC2920c3 A09;
    public final C2919c2 A0A;
    public final String A0B;
    public final WeakReference<InterfaceC3865rU> A0C;

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public C3866rV(C1694Hi c1694Hi, InterfaceC3608nG interfaceC3608nG, C3468kz c3468kz, WeakReference<InterfaceC3865rU> weakReference, int i, int i2, int i3, int i4, C1911LK c1911lk, String str) {
        super(c1694Hi);
        this.A06 = new C3802qT();
        this.A03 = c1694Hi;
        this.A04 = interfaceC3608nG;
        this.A01 = c1911lk;
        this.A0C = weakReference;
        this.A0B = str;
        AbstractC1901LA abstractC1901LAA0F = this.A01.A0F();
        if (abstractC1901LAA0F == null) {
            throw new IllegalStateException(A09(0, 32, 99));
        }
        this.A02 = this.A01.A0F();
        AbstractC3811qc.A0O(this, -1);
        this.A05 = new C3616nO(this.A01.A7z(), this.A04);
        this.A09 = A06();
        this.A0A = A07(i, i4, i2, i3);
        LinearLayout linearLayout = new LinearLayout(c1694Hi);
        linearLayout.setOrientation(1);
        addView(linearLayout, new FrameLayout.LayoutParams(-1, -1));
        this.A08 = A04(c3468kz);
        if (this.A08 != null) {
            linearLayout.addView(this.A08, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        }
        this.A07 = A02(abstractC1901LAA0F);
        linearLayout.addView(this.A07, new LinearLayout.LayoutParams(-1, -2));
    }

    public static String A09(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0D, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 49);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0F() {
        A0D = new byte[]{19, 54, 114, 54, 51, 38, 51, 114, 48, 39, 60, 54, 62, 55, 114, 59, 33, 114, 49, 51, 60, 60, Base64.padSymbol, 38, 114, 48, 55, 114, 60, 39, 62, 62, 82, 94, 92, 31, 87, 80, 82, 84, 83, 94, 94, 90, 31, 80, 85, 66, 31, 83, 80, 95, 95, 84, 67, 31, 82, 93, 88, 82, 90, 84, 85};
    }

    static {
        A0F();
        A0F = (int) (AbstractC3770px.A02 * 40.0f);
    }

    private C1568Ff A02(AbstractC1901LA abstractC1901LA) {
        C3125fN c3125fNA00;
        C3116fE c3116fEA32 = abstractC1901LA.A32();
        AbstractC1575Fn abstractC1575Fn = new AbstractC1575Fn() { // from class: com.facebook.ads.redexgen.X.6x
            public static byte[] A01;

            static {
                A01();
            }

            public static String A00(int i, int i2, int i3) {
                byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
                for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
                    bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 111);
                }
                return new String(bArrCopyOfRange);
            }

            public static void A01() {
                A01 = new byte[]{65};
            }

            @Override // com.facebook.ads.redexgen.p014X.InterfaceC3844r9
            public final void A5C(String str) {
                C3221gw.A00(this.A00.A03).A07(new Intent(str + A00(0, 1, 20) + this.A00.A0B));
            }
        };
        if (getOrientation() == 1) {
            c3125fNA00 = abstractC1901LA.A31().A01();
        } else {
            c3125fNA00 = abstractC1901LA.A31().A00();
        }
        C1568Ff c1568Ff = new C1568Ff(this.A03, A0F, c3125fNA00, c3116fEA32.A0K().A07(), A09(32, 31, 0), this.A04, abstractC1575Fn, this.A0A, this.A06, abstractC1901LA.A33());
        c1568Ff.getCTAButton().getCtaActionHelper().A0A(abstractC1901LA);
        c1568Ff.setInfo(c3116fEA32.A0J(), c3116fEA32.A0K(), this.A01.A7z(), abstractC1901LA.A35().A01(), null, null);
        if (C3587mv.A1N(this.A03)) {
            c1568Ff.A0k();
        }
        return c1568Ff;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [com.facebook.ads.redexgen.X.71] */
    private AbstractC1566Fd A04(C3468kz c3468kz) {
        final ViewOnClickListenerC3863rS viewOnClickListenerC3863rS = new ViewOnClickListenerC3863rS(this);
        String videoUrl = this.A01.A0e();
        if (A0H(c3468kz, this.A01) && videoUrl != null) {
            C10466y c10466yA0J = new C10466y(this.A03, this.A04, c3468kz, this.A05, viewOnClickListenerC3863rS, this.A02).A0J(this.A01.A7z(), videoUrl, this.A01.A0H() != null ? this.A01.A0H().getUrl() : null, this.A01.A0R(), this.A01.A0Q());
            C1694Hi c1694Hi = this.A03;
            if (A0E[0].charAt(8) != 'R') {
                throw new RuntimeException();
            }
            A0E[0] = "77qnFvJsRWmRKk6JBgJBKEGWiyh1GlxA";
            if (C3587mv.A1R(c1694Hi)) {
                setViewAsCTA(c10466yA0J);
            }
            return c10466yA0J;
        }
        C3636ni c3636niA0H = this.A01.A0H();
        if (c3636niA0H == null) {
            return null;
        }
        final C1694Hi c1694Hi2 = this.A03;
        final C3616nO c3616nO = this.A05;
        final AbstractC1901LA abstractC1901LA = this.A02;
        C104971 c104971A0J = new AbstractC1566Fd(c1694Hi2, viewOnClickListenerC3863rS, c3616nO, abstractC1901LA) { // from class: com.facebook.ads.redexgen.X.71
            public static String[] A01 = {"zn2Jj3FLXRTbJtfw8Afxej", "dtmtrgWIKVcWUlm8dEr0sz0z9tf2J", "65otsIevi2", "WIcVvvEwkashef3N2EiIBveLumlZYLnq", "znrVNV6qMGpKzfn7IZK4DoefRCFoha0z", "F9i1YLvz3R", "dnWzAs8QX1u", "24chPJcrZ9gPM5HVBrP4Hx0vuAfDCuLF"};
            public final C3999te A00;

            {
                super(c1694Hi2, viewOnClickListenerC3863rS, c3616nO, abstractC1901LA);
                this.A00 = new C3999te(c1694Hi2);
                addView(this.A00, new RelativeLayout.LayoutParams(-1, -1));
            }

            @Override // com.facebook.ads.redexgen.p014X.AbstractC1566Fd
            public final void A0F() {
                super.A0F();
            }

            @Override // com.facebook.ads.redexgen.p014X.AbstractC1566Fd
            public final void A0G() {
                super.A0G();
                if (this.A04 != null) {
                    AbstractC3811qc.A0K(this.A04);
                    C3937se c3937se = this.A04;
                    if (A01[1].length() == 32) {
                        throw new RuntimeException();
                    }
                    String[] strArr = A01;
                    strArr[3] = "LQJH1HzQRbzmZJzAQOnyFR28ulfrgLB8";
                    strArr[7] = "K31P2xmHlOzC52emjhwrGa1Mutq82lvW";
                    c3937se.setLayoutParams(AbstractC1566Fd.A0B(null));
                    addView(this.A04);
                }
            }

            public final C104971 A0J(String str) {
                new AsyncTaskC1520Et(this.A00, this.A08).A05(this.A00.getHeight(), this.A00.getWidth()).A06(new C1567Fe(this)).A07(str);
                A0G();
                return this;
            }

            @Override // com.facebook.ads.redexgen.p014X.AbstractC1566Fd
            public int getMediaViewId() {
                return this.A00.getId();
            }
        }.A0J(c3636niA0H.getUrl());
        if (C3587mv.A1P(this.A03)) {
            setViewAsCTA(c104971A0J);
        }
        return c104971A0J;
    }

    private C1563Fa A06() {
        return new C1563Fa(this);
    }

    private C2919c2 A07(int i, int i2, int i3, int i4) {
        C2919c2 c2919c2 = new C2919c2(this, i, i2, true, new WeakReference(this.A09), this.A03);
        c2919c2.A0W(i3);
        c2919c2.A0X(i4);
        return c2919c2;
    }

    private void A0C() {
        String strA0M = this.A01.A0M();
        if (!TextUtils.isEmpty(strA0M)) {
            C3731pK c3731pK = new C3731pK();
            C1694Hi c1694Hi = this.A03;
            Uri uriA00 = AbstractC3736pP.A00(strA0M);
            String adChoicesLinkUrl = this.A01.A7z();
            C3731pK.A0P(c3731pK, c1694Hi, uriA00, adChoicesLinkUrl);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0D() {
        this.A05.A04(EnumC3615nN.A0A, null);
        if (!AbstractC3201gb.A00(this.A03.A02()).A0O(this.A03, false)) {
            A0C();
            return;
        }
        AbstractC3909sC abstractC3909sCA01 = AbstractC3910sD.A01(this.A03, this.A04, this.A01.A7z(), this);
        if (abstractC3909sCA01 == null) {
            A0C();
            return;
        }
        AbstractC3811qc.A0X(this);
        addView(abstractC3909sCA01, new FrameLayout.LayoutParams(-1, -1));
        abstractC3909sCA01.A0N();
    }

    private void A0E() {
        if (getVisibility() == 0 && this.A00 && hasWindowFocus()) {
            this.A0A.A0U();
            return;
        }
        C2919c2 c2919c2 = this.A0A;
        String[] strArr = A0E;
        if (strArr[2].charAt(4) != strArr[3].charAt(4)) {
            throw new RuntimeException();
        }
        A0E[5] = "SgvS5kp7YWZNPSZIgTDwR2Me85gfZWHQ";
        c2919c2.A0V();
    }

    public static boolean A0H(C3468kz c3468kz, C1911LK c1911lk) {
        String strA0e = c1911lk.A0e();
        if (TextUtils.isEmpty(strA0e)) {
            return false;
        }
        String strA0T = c3468kz.A0T(strA0e);
        String videoUrl = A0E[6];
        if (videoUrl.length() == 10) {
            throw new RuntimeException();
        }
        A0E[6] = "4EiEXi";
        return !TextUtils.isEmpty(strA0T);
    }

    public final void A0I() {
        if (this.A08 != null) {
            this.A08.A0E();
        }
        if (this.A0A != null) {
            this.A0A.A0V();
        }
        AbstractC3811qc.A0K(this);
    }

    public final void A0J() {
        if (this.A08 != null) {
            this.A08.A0F();
        }
    }

    private int getOrientation() {
        Activity activity = this.A03.A0E();
        if (activity != null) {
            return activity.getResources().getConfiguration().orientation;
        }
        return 1;
    }

    public C2919c2 getViewabilityChecker() {
        return this.A0A;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.A00 = true;
        A0E();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.A00 = false;
        A0E();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        this.A06.A06(this.A03, motionEvent, this, this);
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        A0E();
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        A0E();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (i == 0) {
            InterfaceC3020df interfaceC3020dfA0F = this.A03.A0F();
            if (AbstractC3888rr.A01(interfaceC3020dfA0F.getId())) {
                interfaceC3020dfA0F.A5E(EnumC3683oW.A04.name());
            }
        }
    }

    private void setViewAsCTA(View view) {
        view.setOnClickListener(new ViewOnClickListenerC3864rT(this));
    }
}
