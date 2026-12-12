package com.facebook.ads.redexgen.p014X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.ColorDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.facebook.ads.DefaultMediaViewVideoRenderer;
import com.facebook.ads.MediaView;
import com.facebook.ads.MediaViewListener;
import com.facebook.ads.MediaViewVideoRenderer;
import com.facebook.ads.NativeAd;
import com.facebook.ads.internal.api.AdComponentView;
import com.facebook.ads.internal.api.AdComponentViewApi;
import com.facebook.ads.internal.api.AdComponentViewParentApi;
import com.facebook.ads.internal.api.AdViewConstructorParams;
import com.facebook.ads.internal.api.BuildConfigApi;
import com.facebook.ads.internal.api.MediaViewApi;
import com.facebook.ads.internal.api.NativeAdBaseApi;
import com.facebook.ads.internal.context.Repairable;
import com.facebook.ads.internal.protocol.AdErrorType;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.IC */
/* JADX INFO: loaded from: assets.dex */
public final class C1724IC extends C3388jg implements MediaViewApi, Repairable, InterfaceC3475l6, InterfaceC3908sB {
    public static byte[] A0L;
    public static String[] A0M = {"5egxRyJvv3hsImr6xVPVZGZzS", "S92E58UIdGCmPOb4LYA51SRur0tU5vPU", "gB2LJBWgacco1yi3dwEv6yCRJyLib4yq", "IRYDxixZynQ1VjnPzR0JfxvjieAE", "Yx6PPUM30uHFy3rHO75LIsUaVykI", "YSQgGTlHzzB", "fqdcFq1cD4m6uZ0nLvDLKOa7nCA9CaYH", "MqJIv4BM2hfR6AMSoGkEEGT8SPZgcE8o"};
    public static final String A0N;
    public View A02;
    public View A03;
    public ImageView A04;
    public ImageView A05;
    public RelativeLayout A06;
    public MediaView A07;
    public MediaViewListener A08;
    public MediaViewVideoRenderer A09;
    public AdComponentViewParentApi A0A;
    public C1694Hi A0C;
    public C3755pi A0D;
    public C08303U A0E;
    public C3999te A0F;
    public C4034uD A0G;
    public C10156T A0H;
    public C3289i4 A0I;
    public boolean A0J;
    public boolean A0K;
    public EnumC3401jt A0B = EnumC3401jt.A04;
    public int A01 = 0;
    public int A00 = 0;

    public static String A05(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0L, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 47);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0C() {
        A0L = new byte[]{56, 26, 9, 20, 14, 8, 30, 23, 91, 9, 30, 21, 31, 30, 9, 30, 9, 91, 22, 14, 8, 15, 91, 25, 30, 91, 8, 30, 15, 91, 25, 30, 29, 20, 9, 30, 91, 21, 26, 15, 18, 13, 30, 58, 31, 85, 26, 30, 29, 41, 56, 53, 57, 50, 63, 57, 18, 57, 40, 43, 51, 46, 55, 64, 100, 104, 110, 108, 41, 123, 108, 103, 109, 108, 123, 108, 123, 41, 100, 124, 122, 125, 41, 107, 108, 41, 122, 108, 125, 41, 107, 108, 111, 102, 123, 108, 41, 103, 104, 125, 96, 127, 108, 72, 109, 39, 96, 68, 72, 78, 76, 9, 91, 76, 71, 77, 76, 91, 76, 91, 9, 68, 92, 90, 93, 9, 75, 76, 9, 90, 76, 93, 9, 75, 76, 79, 70, 91, 76, 9, 71, 72, 93, 64, 95, 76, 107, 72, 71, 71, 76, 91, 104, 77, 7, 18, 53, 45, 58, 55, 50, 63, 123, 13, 50, 62, 44, 123, 56, 52, 53, 40, 47, 41, 46, 56, 47, 52, 41, 123, 43, 58, 41, 58, 54, 40, 123, 47, 34, 43, 62, 117, 1, 46, 59, 38, 57, 42, 111, 14, 43, 111, 6, 44, 32, 33, 111, 38, 60, 111, 33, 58, 35, 35, 97, 11, 52, 57, 56, 50, 125, 47, 56, 51, 57, 56, 47, 56, 47, 125, 48, 40, 46, 41, 125, 63, 56, 125, 46, 56, 41, 125, 63, 56, 59, 50, 47, 56, 125, 51, 60, 41, 52, 43, 56, 28, 57, 115, 26, 11, 18, 96, 108, 110, 45, 101, 98, 96, 102, 97, 108, 108, 104, 45, 98, 103, 112, 45, 109, 98, 119, 106, 117, 102, 45, 96, 111, 106, 96, 104, 102, 103, 117, 106, 103, 102, 108, 86, 113, 111, 62};
    }

    static {
        A0C();
        A0N = MediaView.class.getSimpleName();
    }

    private void A06() {
        this.A0C.A0F().ACR();
        this.A0G = new C4034uD(this.A0C, false);
        this.A0G.setImagePadding(AbstractC3768pv.A0B);
        this.A0G.setImage(EnumC3822qn.FILL_CLOSE);
        this.A0G.A05(0, -7829368, 0, false);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(AbstractC3768pv.A0H, AbstractC3768pv.A0H);
        layoutParams.addRule(11);
        layoutParams.addRule(6, this.A02.getId());
        layoutParams.setMargins(AbstractC3768pv.A00, AbstractC3768pv.A0X, AbstractC3768pv.A0X, AbstractC3768pv.A00);
        A0D(this.A0G, layoutParams);
        this.A0A.bringChildToFront(this.A0G);
    }

    private void A07() {
        if (this.A0H != null) {
            this.A0H.setVisibility(8);
            AbstractC3261hb.A0A(this.A0H.getDynamicWebViewController().A0Q(), new ColorDrawable(0));
            this.A07.removeView(this.A0H);
            this.A0H = null;
        }
    }

    private void A08() {
        if (this.A0D != null && !this.A0D.A04()) {
            this.A0D.A06();
        }
    }

    private void A09() {
        if (this.A0D != null && !this.A0D.A04()) {
            this.A0D.A07();
        }
    }

    private void A0A() {
        if (!this.A0K) {
            View view = this.A03;
            String[] strArr = A0M;
            if (strArr[4].length() != strArr[3].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0M;
            strArr2[5] = "HiqmuX4YAHl";
            strArr2[0] = "JtgDxExoVYEb5OmxUIRsQ7gjV";
            if (view != null) {
                AbstractC3811qc.A0K(this.A0E);
            }
            float f = AbstractC3770px.A02;
            float density = 4.0f * f;
            int hPadding = Math.round(density);
            float density2 = 12.0f * f;
            int vPadding = Math.round(density2);
            this.A0E.setChildSpacing(hPadding);
            this.A0E.setPadding(0, vPadding, 0, vPadding);
            this.A0E.setVisibility(8);
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
            layoutParams.addRule(13);
            this.A03 = this.A0E;
            this.A07.addView(this.A03, layoutParams);
            return;
        }
        throw new IllegalStateException(A05(0, 46, 84));
    }

    private void A0B() {
        EnumC3776q3.A04(this.A07, EnumC3776q3.A0A);
        EnumC3776q3.A04(this.A0F, EnumC3776q3.A0A);
        EnumC3776q3.A04(this.A09, EnumC3776q3.A0A);
        EnumC3776q3.A04(this.A03, EnumC3776q3.A0A);
    }

    private final void A0D(View view, ViewGroup.LayoutParams layoutParams) {
        A01(false);
        this.A07.addView(view, layoutParams);
        A01(true);
    }

    private void A0E(View view, C1617GT c1617gt) {
        if (this.A0I != null) {
            MediaView mediaView = this.A07;
            C3289i4 c3289i4 = this.A0I;
            String[] strArr = A0M;
            if (strArr[5].length() == strArr[0].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0M;
            strArr2[6] = "tYahJlzELN2bWoIKGOvNb4V2q4om3tal";
            strArr2[2] = "knO8IZUpKtredd0Q2IkvjJrJQGpJW1Qq";
            mediaView.removeView(c3289i4);
        }
        if (!c1617gt.A1u()) {
            return;
        }
        String strA1I = c1617gt.A1I();
        Context context = this.A07.getContext();
        String[] strArr3 = A0M;
        String str = strArr3[5];
        String mediationData = strArr3[0];
        if (str.length() != mediationData.length()) {
            String[] strArr4 = A0M;
            strArr4[4] = "LedcnhOkj71a4gNr9a9uwwPVwkpS";
            strArr4[3] = "bOPNktfa058vxRDYU7HJ2aiUk3a2";
            if (context == null) {
                return;
            }
        } else if (context == null) {
            return;
        }
        C3289i4 c3289i4A01 = AbstractC3290i5.A01(this.A0C, strA1I);
        if (A0M[7].charAt(21) != 'L') {
            A0M[1] = "IBU68ioTGuVBWJ1dkmCJ7UK76Osi7EVF";
            this.A0I = c3289i4A01;
            if (this.A0I == null) {
                return;
            }
        } else {
            this.A0I = c3289i4A01;
            if (this.A0I == null) {
                return;
            }
        }
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(5, view.getId());
        layoutParams.addRule(7, view.getId());
        layoutParams.addRule(6, view.getId());
        layoutParams.addRule(8, view.getId());
        layoutParams.addRule(16, view.getId());
        layoutParams.addRule(17, view.getId());
        A0D(this.A0I, layoutParams);
        this.A0A.bringChildToFront(this.A0I);
    }

    private void A0F(ImageView imageView) {
        if (!this.A0K) {
            ImageView imageView2 = this.A04;
            String[] strArr = A0M;
            if (strArr[5].length() == strArr[0].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0M;
            strArr2[6] = "9onWrVOda1qlu0pAvyXYf5LKITz29A5r";
            strArr2[2] = "G6pev0JETY7bhqmEZOziJsmCoQM1bBBX";
            if (imageView2 != null) {
                ImageView imageView3 = this.A04;
                if (A0M[7].charAt(21) != 'L') {
                    A0M[7] = "VpfAzTHTFslDQ36SD1iAanNDN5KDROVY";
                    AbstractC3811qc.A0K(imageView3);
                } else {
                    String[] strArr3 = A0M;
                    strArr3[6] = "PFEYkop8wuUjS29EgmJPhbK0Z69HmSXi";
                    strArr3[2] = "QzpHvCNBZ6Bc9Ds4wEVObbUiftlIOy1n";
                    AbstractC3811qc.A0K(imageView3);
                }
            }
            imageView.setVisibility(8);
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
            layoutParams.addRule(13);
            this.A07.addView(imageView, layoutParams);
            imageView.setId(AbstractC3811qc.A00());
            this.A04 = imageView;
            return;
        }
        throw new IllegalStateException(A05(106, 49, 6));
    }

    private final void A0G(C1694Hi c1694Hi, AttributeSet attributeSet, int i, int i2, MediaView mediaView) {
        this.A07 = mediaView;
        A0F(new ImageView(c1694Hi, attributeSet, i, i2));
        A0S(new C3999te(c1694Hi, attributeSet, i, i2));
        this.A0E = new C08303U(c1694Hi, attributeSet, i);
        A0A();
        setVideoRenderer(new DefaultMediaViewVideoRenderer(c1694Hi, attributeSet, i, i2));
        A0B();
    }

    private final void A0H(C1694Hi c1694Hi, AttributeSet attributeSet, int i, MediaView mediaView) {
        this.A07 = mediaView;
        A0F(new ImageView(c1694Hi, attributeSet, i));
        A0S(new C3999te(c1694Hi, attributeSet, i));
        this.A0E = new C08303U(c1694Hi, attributeSet, i);
        A0A();
        setVideoRenderer(new DefaultMediaViewVideoRenderer(c1694Hi, attributeSet, i));
        A0B();
    }

    private final void A0I(C1694Hi c1694Hi, AttributeSet attributeSet, MediaView mediaView) {
        this.A07 = mediaView;
        A0F(new ImageView(c1694Hi, attributeSet));
        A0S(new C3999te(c1694Hi, attributeSet));
        this.A0E = new C08303U(c1694Hi, attributeSet);
        A0A();
        setVideoRenderer(new DefaultMediaViewVideoRenderer(c1694Hi, attributeSet));
        A0B();
    }

    private final void A0J(C1694Hi c1694Hi, MediaView mediaView) {
        this.A07 = mediaView;
        A0F(new ImageView(c1694Hi));
        A0S(new C3999te(c1694Hi));
        this.A0E = new C08303U(c1694Hi);
        A0A();
        setVideoRenderer(new DefaultMediaViewVideoRenderer(c1694Hi));
        A0B();
    }

    private void A0K(C1617GT c1617gt) {
        c1617gt.A1j(this);
    }

    private void A0L(final C1617GT c1617gt) {
        if (this.A0G != null) {
            this.A0G.setOnClickListener(new View.OnClickListener() { // from class: com.facebook.ads.redexgen.X.ju
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.A00.A0Z(c1617gt, view);
                }
            });
        }
    }

    private void A0M(C1617GT c1617gt) {
        if (this.A0D != null) {
            this.A0D.A06();
            this.A0D = null;
        }
        if (this.A0G != null) {
            this.A07.removeView(this.A0G);
            this.A0G = null;
        }
        if (c1617gt.A1r()) {
            A06();
            A0L(c1617gt);
            A0P(c1617gt);
            A0K(c1617gt);
        }
    }

    private void A0N(C1617GT c1617gt) {
        this.A00 = 0;
        if (this.A05 != null) {
            MediaView mediaView = this.A07;
            String[] strArr = A0M;
            if (strArr[4].length() != strArr[3].length()) {
                throw new RuntimeException();
            }
            A0M[7] = "Jz69rg3CAFvyUWd9a64MJOYiuDnwNA4M";
            mediaView.removeView(this.A05);
            this.A05 = null;
        }
        if (c1617gt.A1s()) {
            this.A0C.A0F().ACS();
            this.A05 = new ImageView(this.A0C);
            this.A05.setImageBitmap(AbstractC3823qo.A01(EnumC3822qn.FILL_CLOSE));
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(AbstractC3768pv.A0H, AbstractC3768pv.A0H);
            layoutParams.addRule(11);
            layoutParams.addRule(6, this.A02.getId());
            layoutParams.setMargins(AbstractC3768pv.A00, AbstractC3768pv.A0X, AbstractC3768pv.A0X, AbstractC3768pv.A00);
            A0D(this.A05, layoutParams);
            this.A0A.bringChildToFront(this.A05);
            A0O(c1617gt);
        }
    }

    private void A0O(final C1617GT c1617gt) {
        if (this.A05 != null) {
            this.A05.setOnClickListener(new View.OnClickListener() { // from class: com.facebook.ads.redexgen.X.jv
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.A00.A0a(c1617gt, view);
                }
            });
        }
    }

    private void A0P(C1617GT c1617gt) {
        if (this.A0G != null) {
            int iA0y = c1617gt.A0y();
            this.A0D = new C3755pi(iA0y, new C1725ID(this, iA0y));
            this.A0D.A07();
        }
    }

    private void A0Q(final C1617GT c1617gt, boolean z) {
        if (this.A06 != null) {
            this.A07.removeView(this.A06);
            if (A0M[1].charAt(24) == 't') {
                throw new RuntimeException();
            }
            String[] strArr = A0M;
            strArr[5] = "nyNlwmfTx1j";
            strArr[0] = "LyGd0uqulp2Je5TJY1z8IDoWa";
            this.A06 = null;
        }
        if (c1617gt.A13() != null && c1617gt.A13().A3S()) {
            this.A06 = new RelativeLayout(this.A0C);
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
            if (z) {
                layoutParams.addRule(10);
            } else {
                layoutParams.addRule(12);
                layoutParams.addRule(21);
            }
            C3937se c3937se = new C3937se(this.A0C, EnumC3954sv.A05);
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-2, -2);
            if (z) {
                layoutParams2.setMargins(AbstractC3768pv.A0B, AbstractC3768pv.A0B, AbstractC3768pv.A00, AbstractC3768pv.A00);
            } else {
                layoutParams2.setMargins(AbstractC3768pv.A00, AbstractC3768pv.A00, AbstractC3768pv.A0X, AbstractC3768pv.A0X);
            }
            this.A06.addView(c3937se, layoutParams2);
            c3937se.setOnClickListener(new View.OnClickListener() { // from class: com.facebook.ads.redexgen.X.jw
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.A00.A0Y(c1617gt, view);
                }
            });
            A0D(this.A06, layoutParams);
            this.A0A.bringChildToFront(this.A06);
        }
    }

    private void A0R(C1617GT c1617gt, boolean z, C3636ni c3636ni) {
        AsyncTaskC1520Et asyncTaskC1520EtA04 = new AsyncTaskC1520Et(this.A04, this.A0C).A04();
        if (z) {
            asyncTaskC1520EtA04.A06(new C1732IK(this, c1617gt));
        }
        asyncTaskC1520EtA04.A07(c3636ni.getUrl());
    }

    private void A0S(C3999te c3999te) {
        if (!this.A0K) {
            if (this.A0F != null) {
                this.A07.removeView(this.A0F);
            }
            c3999te.setVisibility(8);
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
            layoutParams.addRule(13);
            this.A07.addView(c3999te, layoutParams);
            this.A0F = c3999te;
            return;
        }
        throw new IllegalStateException(A05(63, 43, 38));
    }

    private boolean A0T(NativeAd nativeAd) {
        List<NativeAd> carousel = ((C3408k0) nativeAd.getNativeAdApi()).A04();
        if (carousel == null) {
            return false;
        }
        Iterator<NativeAd> it = carousel.iterator();
        while (it.hasNext()) {
            if (it.next().getAdCoverImage() == null) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean A0U(NativeAd nativeAd) {
        return !TextUtils.isEmpty(((C3408k0) nativeAd.getNativeAdApi()).A03());
    }

    public final void A0W(NativeAd nativeAd) {
        AbstractC1902LB abstractC1902LB;
        ViewParent parent;
        C1694Hi adObjectContext = ((C1617GT) nativeAd.getInternalNativeAd()).A16();
        adObjectContext.A0O(this);
        this.A0C.A0L(adObjectContext);
        this.A0C.A0K(adObjectContext.A0F());
        this.A0K = true;
        C1617GT internalNativeAd = C1617GT.A0L(nativeAd.getInternalNativeAd());
        internalNativeAd.A1a(this.A07);
        this.A04.setVisibility(8);
        this.A04.setImageDrawable(null);
        if (internalNativeAd.A13() != null) {
            boolean zA2Q = internalNativeAd.A13().A2Q();
            if (A0M[7].charAt(21) != 'L') {
                String[] strArr = A0M;
                strArr[4] = "CvXrj9TTP1W52m7bIbynzmDbx8Ql";
                strArr[3] = "OGerX4RrBYJpkLXwbXTHIjvyoHPN";
                if (zA2Q) {
                    if (!TextUtils.isEmpty(internalNativeAd.A13().A32().A0I().A09())) {
                        this.A0B = EnumC3401jt.A05;
                        internalNativeAd.A16().A0F().ALB(EnumC3032dr.A0A);
                    } else {
                        this.A0B = EnumC3401jt.A03;
                        internalNativeAd.A16().A0F().ALB(EnumC3032dr.A09);
                    }
                    A07();
                    this.A0F.setVisibility(8);
                    this.A0F.setImage(null, null);
                    this.A09.setVisibility(8);
                    this.A09.unsetNativeAd();
                    ((C3405jx) this.A09.getMediaViewVideoRendererApi()).A03();
                    if (this.A03 != null) {
                        this.A03.setVisibility(8);
                        if (this.A03 instanceof C3990tV) {
                            C3990tV c3990tV = (C3990tV) this.A03;
                            if (A0M[1].charAt(24) != 't') {
                                String[] strArr2 = A0M;
                                strArr2[4] = "rVZQRbya12lyykx5Eq2uFJ3JGH4l";
                                strArr2[3] = "XRSLHysRpGcYp4QaXPRJ4K4uNDdg";
                                c3990tV.A04();
                            } else {
                                c3990tV.A04();
                            }
                        } else {
                            ((C10727O) this.A03).setAdapter(null);
                        }
                    }
                    A01(false);
                    this.A0H = new C10156T(this.A0C, this.A0C.A0A(), new C1730II(this, internalNativeAd, nativeAd), internalNativeAd.A13(), A05(261, 31, 44), 4, internalNativeAd.A1E());
                    EnumC3776q3.A04(this.A0H, EnumC3776q3.A0A);
                    RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
                    layoutParams.addRule(13);
                    this.A07.addView(this.A0H, layoutParams);
                    this.A02 = this.A0H;
                    bringChildToFront(this.A0H);
                    this.A0H.setVisibility(0);
                    A0E(this.A0H, internalNativeAd);
                    A01(true);
                }
                A0Q(internalNativeAd, false);
                A0M(internalNativeAd);
                A0N(internalNativeAd);
            }
            throw new RuntimeException();
        }
        if (A0T(nativeAd)) {
            this.A0B = EnumC3401jt.A02;
            internalNativeAd.A16().A0F().ALB(EnumC3032dr.A03);
            boolean z = internalNativeAd.A1C() == EnumC3639nl.A0B;
            if (!C3587mv.A2y(this.A0C) || z) {
                this.A03 = this.A0E;
                ((C08303U) this.A03).setCurrentPosition(0);
                ((C08303U) this.A03).setShowTextInCarousel(z);
                if (z) {
                    final C1694Hi c1694Hi = this.A0C;
                    final C08303U c08303u = (C08303U) this.A03;
                    final List<C1617GT> listA1N = internalNativeAd.A1N();
                    final C3638nk c3638nkA1B = internalNativeAd.A1B();
                    abstractC1902LB = new AbstractC1902LB(c1694Hi, c08303u, listA1N, c3638nkA1B) { // from class: com.facebook.ads.redexgen.X.7l
                        public final C1694Hi A00;
                        public final C3638nk A01;

                        {
                            super(c08303u, listA1N, c1694Hi);
                            this.A00 = c1694Hi;
                            this.A01 = c3638nkA1B == null ? new C3638nk() : c3638nkA1B;
                        }

                        /* JADX INFO: Access modifiers changed from: private */
                        @Override // com.facebook.ads.redexgen.p014X.AbstractC3330ik
                        /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
                        public final C1579Fr A0F(ViewGroup viewGroup, int i) {
                            return new C1579Fr(new C3850rF(this.A00, this.A01));
                        }

                        @Override // com.facebook.ads.redexgen.p014X.AbstractC3330ik
                        /* JADX INFO: renamed from: A0S */
                        public final void A0M(C1579Fr c1579Fr, int i) {
                            super.A0M(c1579Fr, i);
                            C3850rF c3850rF = (C3850rF) c1579Fr.A0w();
                            A0Q(c3850rF.getImageCardView(), i);
                            if (((AbstractC1902LB) this).A01.get(i) != null) {
                                c3850rF.setTitle(((AbstractC1902LB) this).A01.get(i).getAdHeadline());
                                c3850rF.setSubtitle(((AbstractC1902LB) this).A01.get(i).getAdLinkDescription());
                                c3850rF.setButtonText(((AbstractC1902LB) this).A01.get(i).getAdCallToAction());
                            }
                            C1617GT c1617gt = ((AbstractC1902LB) this).A01.get(i);
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(c3850rF);
                            c1617gt.A1V(c3850rF, c3850rF, arrayList);
                        }
                    };
                } else {
                    final C08303U c08303u2 = (C08303U) this.A03;
                    final List<C1617GT> listA1N2 = internalNativeAd.A1N();
                    final C1694Hi c1694Hi2 = this.A0C;
                    abstractC1902LB = new AbstractC1902LB(c08303u2, listA1N2, c1694Hi2) { // from class: com.facebook.ads.redexgen.X.7k
                        public final C1694Hi A00;

                        {
                            this.A00 = c1694Hi2;
                        }

                        /* JADX INFO: Access modifiers changed from: private */
                        @Override // com.facebook.ads.redexgen.p014X.AbstractC3330ik
                        /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
                        public final C1579Fr A0F(ViewGroup viewGroup, int i) {
                            return new C1579Fr(new C3857rM(this.A00));
                        }

                        @Override // com.facebook.ads.redexgen.p014X.AbstractC3330ik
                        /* JADX INFO: renamed from: A0S, reason: merged with bridge method [inline-methods] */
                        public final void A0M(C1579Fr c1579Fr, int i) {
                            super.A0M(c1579Fr, i);
                            C3857rM c3857rM = (C3857rM) c1579Fr.A0w();
                            C3887rq imageView = (C3887rq) c3857rM.getImageCardView();
                            imageView.setImageDrawable(null);
                            A0Q(imageView, i);
                            C1617GT childAd = ((AbstractC1902LB) this).A01.get(i);
                            childAd.A16().A0L(this.A00);
                            childAd.A1U(c3857rM, c3857rM);
                        }
                    };
                }
                abstractC1902LB.A0R(new C1729IH(this, internalNativeAd));
                ((C10727O) this.A03).setAdapter(abstractC1902LB);
            } else {
                A01(false);
                int width = this.A07.getWidth();
                if (width == 0) {
                    if (this.A07.getParent() instanceof ViewGroup) {
                        parent = this.A07.getParent();
                    } else {
                        parent = null;
                    }
                    for (ViewGroup viewGroup = (ViewGroup) parent; width == 0 && viewGroup != null; viewGroup = (ViewGroup) (viewGroup.getParent() instanceof ViewGroup ? viewGroup.getParent() : null)) {
                        width = viewGroup.getWidth();
                    }
                }
                AbstractC3811qc.A0K(this.A03);
                RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -1);
                layoutParams2.addRule(13);
                this.A03 = new C3990tV(this.A0C);
                this.A07.addView(this.A03, layoutParams2);
                ((C3990tV) this.A03).A05(internalNativeAd, width);
                AbstractC3811qc.A0L(this.A03);
                A01(true);
            }
            this.A02 = this.A03;
            A07();
            this.A0F.setVisibility(8);
            this.A0F.setImage(null, null);
            this.A09.setVisibility(8);
            this.A09.unsetNativeAd();
            ((C3405jx) this.A09.getMediaViewVideoRendererApi()).A03();
            bringChildToFront(this.A03);
            this.A03.setVisibility(0);
            A0E(this.A03, internalNativeAd);
        } else if (A0U(nativeAd)) {
            this.A0B = EnumC3401jt.A05;
            this.A01 = ((C3408k0) nativeAd.getNativeAdApi()).A01();
            internalNativeAd.A16().A0F().ALB(EnumC3032dr.A0D);
            internalNativeAd.A1n(this.A0J);
            this.A02 = this.A09.getMediaViewVideoRendererApi().getVideoView();
            A07();
            this.A0F.setVisibility(8);
            this.A0F.setImage(null, null);
            if (this.A03 != null) {
                this.A03.setVisibility(8);
                if (this.A03 instanceof C3990tV) {
                    ((C3990tV) this.A03).A04();
                } else {
                    ((C10727O) this.A03).setAdapter(null);
                }
            }
            bringChildToFront(this.A09);
            this.A09.setNativeAd(nativeAd);
            ((C3405jx) this.A09.getMediaViewVideoRendererApi()).A04(nativeAd);
            this.A09.setVisibility(0);
            if (internalNativeAd.getAdCoverImage() != null) {
                new AsyncTaskC1520Et(this.A07, this.A0C).A05(this.A07.getHeight(), this.A07.getWidth()).A06(new C1728IG(this, internalNativeAd)).A07(internalNativeAd.getAdCoverImage().getUrl());
            }
            if (BuildConfigApi.isDebug()) {
                Log.i(A0N, A05(292, 9, 44) + ((C3408k0) nativeAd.getNativeAdApi()).A03());
            }
            A0E(this.A09, internalNativeAd);
        } else if (nativeAd.getAdCoverImage() != null) {
            this.A0B = EnumC3401jt.A03;
            InterfaceC3020df interfaceC3020dfA0F = internalNativeAd.A16().A0F();
            EnumC3032dr enumC3032dr = EnumC3032dr.A0B;
            String[] strArr3 = A0M;
            if (strArr3[4].length() == strArr3[3].length()) {
                String[] strArr4 = A0M;
                strArr4[5] = "frMR6XxeFyY";
                strArr4[0] = "C2vHynCiCjpaNUAH5HDOQyqBc";
                interfaceC3020dfA0F.ALB(enumC3032dr);
                this.A02 = this.A0F.getBodyImageView();
                A07();
                this.A09.setVisibility(8);
                this.A09.unsetNativeAd();
                ((C3405jx) this.A09.getMediaViewVideoRendererApi()).A03();
                if (this.A03 != null) {
                    this.A03.setVisibility(8);
                    if (this.A03 instanceof C3990tV) {
                        C3990tV c3990tV2 = (C3990tV) this.A03;
                        String[] strArr5 = A0M;
                        if (strArr5[5].length() != strArr5[0].length()) {
                            String[] strArr6 = A0M;
                            strArr6[6] = "aOStoZQ6HlGjIfWvjowDgm0JyWXySbfC";
                            strArr6[2] = "db16XoSedMN3NVp1QVj7WgZqidqfP4Wc";
                            c3990tV2.A04();
                        } else {
                            c3990tV2.A04();
                        }
                    } else {
                        ((C10727O) this.A03).setAdapter(null);
                    }
                }
                bringChildToFront(this.A0F);
                this.A0F.setVisibility(0);
                new AsyncTaskC1520Et(this.A0F, this.A0C).A05(this.A07.getHeight(), this.A07.getWidth()).A06(new C1727IF(this, internalNativeAd)).A07(internalNativeAd.getAdCoverImage().getUrl());
                A0E(this.A0F, internalNativeAd);
            }
            throw new RuntimeException();
        }
        A0Q(internalNativeAd, false);
        A0M(internalNativeAd);
        A0N(internalNativeAd);
    }

    public final void A0X(NativeAdBaseApi nativeAdBaseApi, boolean z) {
        C1694Hi c1694HiA16 = ((C1617GT) nativeAdBaseApi).A16();
        C1694Hi adObjectContext = this.A0C;
        adObjectContext.A0L(c1694HiA16);
        c1694HiA16.A0O(this);
        this.A0K = true;
        C1617GT c1617gtA0L = C1617GT.A0L(nativeAdBaseApi);
        c1617gtA0L.A1Z(this.A07);
        this.A0F.setVisibility(8);
        this.A0F.setImage(null, null);
        this.A09.setVisibility(8);
        this.A09.unsetNativeAd();
        ((C3405jx) this.A09.getMediaViewVideoRendererApi()).A03();
        if (this.A03 != null) {
            this.A03.setVisibility(8);
            if (this.A03 instanceof C3990tV) {
                ((C3990tV) this.A03).A04();
            } else {
                ((C10727O) this.A03).setAdapter(null);
            }
        }
        this.A04.setVisibility(0);
        bringChildToFront(this.A04);
        this.A02 = this.A04;
        C3636ni adIcon = c1617gtA0L.getAdIcon();
        if (adIcon != null) {
            Bitmap bitmapA0N = c1617gtA0L.A14().A0N(adIcon.getUrl());
            if (bitmapA0N != null) {
                this.A04.setImageBitmap(bitmapA0N);
                if (z) {
                    this.A07.post(new C1733IL(this, c1617gtA0L));
                }
            } else {
                A0R(c1617gtA0L, z, adIcon);
            }
        } else {
            InterfaceC1616GS interfaceC1616GSA1A = c1617gtA0L.A1A();
            AdErrorType adErrorType = AdErrorType.NATIVE_AD_IS_NOT_LOADED;
            c1694HiA16.A0F().A3j(c1617gtA0L.A11(), adErrorType.getErrorCode(), adErrorType.getDefaultErrorMessage());
            if (A0M[7].charAt(21) == 'L') {
                throw new RuntimeException();
            }
            String[] strArr = A0M;
            strArr[5] = "EHyzM1XiQA4";
            strArr[0] = "1eaXcvxnuqjcQ1HLF5oNaOqo9";
            if (interfaceC1616GSA1A != null) {
                interfaceC1616GSA1A.AEr(C3646nt.A00(adErrorType));
            }
            Log.e(A05(46, 17, Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE), adErrorType.getDefaultErrorMessage());
            if (nativeAdBaseApi.isAdLoaded()) {
                C1694Hi adObjectContext2 = this.A0C;
                adObjectContext2.A08().ABz(A05(258, 3, 84), AbstractC3510lf.A0W, new C3511lg(A05(192, 23, 96)));
            }
        }
        A0E(this.A04, c1617gtA0L);
        if (c1617gtA0L.A1t() && !c1617gtA0L.A1q()) {
            A0Q(c1617gtA0L, true);
        }
    }

    public final /* synthetic */ void A0Y(C1617GT c1617gt, View view) {
        this.A0C.A0F().ABj(EnumC3954sv.A05.name().toLowerCase(Locale.US));
        c1617gt.A1O();
    }

    public final /* synthetic */ void A0Z(C1617GT c1617gt, View view) {
        if (this.A0D != null && c1617gt.A17() != null) {
            C3755pi c3755pi = this.A0D;
            String[] strArr = A0M;
            if (strArr[5].length() == strArr[0].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0M;
            strArr2[5] = "8HWICDtq7nW";
            strArr2[0] = "aaj8fMQkJJZcBMBzfSCjrA03A";
            if (c3755pi.A04()) {
                this.A0C.A0F().ACP();
                ViewOnClickListenerC1619GV viewOnClickListenerC1619GVA17 = c1617gt.A17();
                String[] strArr3 = A0M;
                if (strArr3[6].charAt(12) != strArr3[2].charAt(12)) {
                    String[] strArr4 = A0M;
                    strArr4[4] = "M4K7JVlkMzJNtATY08lA7CgOhE03";
                    strArr4[3] = "WbFxtwdFPOMj56Vv8sAbryNGDA3M";
                    viewOnClickListenerC1619GVA17.A04();
                    return;
                }
                viewOnClickListenerC1619GVA17.A04();
                return;
            }
            this.A0C.A0F().ACQ();
            c1617gt.A17().onClick(view);
        }
    }

    public final /* synthetic */ void A0a(C1617GT c1617gt, View view) {
        if (c1617gt.A17() != null) {
            if (this.A00 < c1617gt.A0z()) {
                this.A0C.A0F().ACN();
                c1617gt.A17().onClick(view);
            } else {
                this.A0C.A0F().ACM();
                c1617gt.A17().A04();
            }
            this.A00++;
        }
    }

    public final boolean A0b() {
        return this.A03 != null && this.A03.getVisibility() == 0;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3475l6
    public final C1694Hi A7M() {
        return this.A0C;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3908sB
    public final void ADn() {
        A09();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3908sB
    public final void ADo() {
        A08();
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006e  */
    @Override // com.facebook.ads.redexgen.p014X.C3388jg, com.facebook.ads.internal.api.AdComponentViewParentApi
    public final void bringChildToFront(View view) {
        if (view == this.A03 || view == this.A09 || view == this.A0F || view == this.A04) {
            this.A0A.bringChildToFront(view);
            if (this.A0I != null) {
                this.A0A.bringChildToFront(this.A0I);
            }
            RelativeLayout relativeLayout = this.A06;
            String[] strArr = A0M;
            if (strArr[4].length() != strArr[3].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0M;
            strArr2[5] = "w8yR9TBNXTT";
            strArr2[0] = "Me0RNHSQXjEAuifpqX6Rq7it0";
            if (relativeLayout != null) {
                this.A0A.bringChildToFront(this.A06);
            }
            C4034uD c4034uD = this.A0G;
            if (A0M[1].charAt(24) != 't') {
                String[] strArr3 = A0M;
                strArr3[5] = "OvE2NJICw2j";
                strArr3[0] = "nqPK4W2yTXz6Aui3kaoI8vLi7";
                if (c4034uD != null) {
                    this.A0A.bringChildToFront(this.A0G);
                }
            } else if (c4034uD != null) {
                this.A0A.bringChildToFront(this.A0G);
            }
            if (this.A05 != null) {
                this.A0A.bringChildToFront(this.A05);
            }
        }
    }

    @Override // com.facebook.ads.internal.api.MediaViewApi
    public final void destroy() {
        this.A09.pause(false);
        this.A09.getMediaViewVideoRendererApi().destroy();
    }

    @Override // com.facebook.ads.internal.api.AdComponentViewApiProvider
    public final AdComponentViewApi getAdComponentViewApi() {
        return this;
    }

    @Override // com.facebook.ads.internal.api.MediaViewApi
    public final View getAdContentsView() {
        return this.A02;
    }

    @Override // com.facebook.ads.internal.api.MediaViewApi
    public final int getMediaHeight() {
        if (this.A0F.getVisibility() == 0) {
            return this.A0F.getImageHeight();
        }
        if (this.A09.getVisibility() == 0) {
            return this.A09.getMediaViewVideoRendererApi().getVideoView().getHeight();
        }
        if (this.A07.getVisibility() == 0) {
            return this.A07.getHeight();
        }
        if (A0M[1].charAt(24) == 't') {
            throw new RuntimeException();
        }
        A0M[7] = "3C5Zne3gt6SFfa7y1AnuQltffgpI3Oh8";
        return 0;
    }

    @Override // com.facebook.ads.internal.api.MediaViewApi
    public final int getMediaWidth() {
        if (this.A0F.getVisibility() == 0) {
            return this.A0F.getImageWidth();
        }
        if (this.A09.getVisibility() == 0) {
            return this.A09.getMediaViewVideoRendererApi().getVideoView().getWidth();
        }
        if (this.A07.getVisibility() == 0) {
            return this.A07.getWidth();
        }
        String[] strArr = A0M;
        if (strArr[6].charAt(12) == strArr[2].charAt(12)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0M;
        strArr2[5] = "pFreRfYdfw1";
        strArr2[0] = "pVUprXCJsnglf8IlGtX2XFBaJ";
        return 0;
    }

    @Override // com.facebook.ads.internal.api.MediaViewApi
    public final int getVideoDuration() {
        this.A0C.A0F().ACa();
        return this.A01;
    }

    @Override // com.facebook.ads.internal.api.MediaViewApi
    public final void initialize(AdViewConstructorParams adViewConstructorParams, MediaView mediaView) {
        Context context = adViewConstructorParams.getContext();
        if (context instanceof C1694Hi) {
            this.A0C = (C1694Hi) context;
        } else {
            this.A0C = C3395jn.A03(context);
        }
        this.A0C.A0O(this);
        switch (adViewConstructorParams.getInitializationType()) {
            case 0:
                A0J(this.A0C, mediaView);
                break;
            case 1:
                A0I(this.A0C, adViewConstructorParams.getAttributeSet(), mediaView);
                break;
            case 2:
                A0H(this.A0C, adViewConstructorParams.getAttributeSet(), adViewConstructorParams.getDefStyleAttr(), mediaView);
                break;
            case 3:
                A0G(this.A0C, adViewConstructorParams.getAttributeSet(), adViewConstructorParams.getDefStyleAttr(), adViewConstructorParams.getDefStyleRes(), mediaView);
                break;
            default:
                throw new IllegalArgumentException(A05(155, 37, 116));
        }
        A01(true);
    }

    @Override // com.facebook.ads.internal.api.MediaViewApi
    public final boolean isVideoContent() {
        this.A0C.A0F().ACZ();
        return this.A0B == EnumC3401jt.A05;
    }

    @Override // com.facebook.ads.redexgen.p014X.C3388jg, com.facebook.ads.internal.api.AdComponentViewApi
    public final void onAttachedToView(AdComponentView adComponentView, AdComponentViewParentApi adComponentViewParentApi) {
        super.onAttachedToView(adComponentView, adComponentViewParentApi);
        this.A0A = adComponentViewParentApi;
    }

    @Override // com.facebook.ads.redexgen.p014X.C3388jg, com.facebook.ads.internal.api.AdComponentViewParentApi
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        A09();
    }

    @Override // com.facebook.ads.redexgen.p014X.C3388jg, com.facebook.ads.internal.api.AdComponentViewParentApi
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        A08();
    }

    @Override // com.facebook.ads.redexgen.p014X.C3388jg, com.facebook.ads.internal.api.AdComponentView
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            A09();
        } else {
            A08();
        }
    }

    @Override // com.facebook.ads.internal.context.Repairable
    public final void repair(Throwable th) {
        int currentHeight = this.A07.getWidth();
        int height = this.A07.getHeight();
        if (currentHeight > 0 && height > 0) {
            this.A07.repair(th);
            this.A07.getLayoutParams().width = currentHeight;
            MediaView mediaView = this.A07;
            if (A0M[1].charAt(24) == 116) {
                throw new RuntimeException();
            }
            String[] strArr = A0M;
            strArr[5] = "Mgb6bOJjyiN";
            strArr[0] = "MTEeDXbdwkPsq4eW7ABfM3WBi";
            mediaView.getLayoutParams().height = height;
            this.A07.setBackgroundColor(-3355444);
            return;
        }
        this.A07.repair(th);
    }

    @Override // com.facebook.ads.internal.api.MediaViewApi
    public final void setListener(MediaViewListener mediaViewListener) {
        this.A08 = mediaViewListener;
        if (mediaViewListener == null) {
            ((C3405jx) this.A09.getMediaViewVideoRendererApi()).A07(null);
        } else {
            ((C3405jx) this.A09.getMediaViewVideoRendererApi()).A07(new C1726IE(this, mediaViewListener));
        }
    }

    @Override // com.facebook.ads.internal.api.MediaViewApi
    public final void setVideoRenderer(MediaViewVideoRenderer mediaViewVideoRenderer) {
        if (!this.A0K) {
            MediaViewVideoRenderer mediaViewVideoRenderer2 = this.A09;
            if (A0M[7].charAt(21) == 'L') {
                throw new RuntimeException();
            }
            String[] strArr = A0M;
            strArr[6] = "ifAS5bhxfK6Gg4eu5Yemnhg9EBEfp9jT";
            strArr[2] = "R5YDbsM1msNnvJcIFydw3DY2O0brJ9d9";
            if (mediaViewVideoRenderer2 != null) {
                this.A07.removeView(this.A09);
                this.A09.getMediaViewVideoRendererApi().destroy();
            }
            ((C3405jx) mediaViewVideoRenderer.getMediaViewVideoRendererApi()).A05(this.A0C.A0A());
            mediaViewVideoRenderer.setVisibility(8);
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
            layoutParams.addRule(13);
            ((C1724IC) this.A07.getMediaViewApi()).A0D(mediaViewVideoRenderer, layoutParams);
            this.A09 = mediaViewVideoRenderer;
            this.A0J = !(this.A09 instanceof DefaultMediaViewVideoRenderer);
            mediaViewVideoRenderer.setId(AbstractC3811qc.A00());
            return;
        }
        throw new IllegalStateException(A05(Sdk.SDKError.Reason.AD_RESPONSE_EMPTY_VALUE, 43, Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE));
    }
}
