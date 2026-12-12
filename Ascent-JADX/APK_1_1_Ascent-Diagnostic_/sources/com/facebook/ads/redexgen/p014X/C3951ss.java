package com.facebook.ads.redexgen.p014X;

import android.animation.LayoutTransition;
import android.graphics.Bitmap;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.unity3d.services.UnityAdsConstants;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ss */
/* JADX INFO: loaded from: assets.dex */
public final class C3951ss extends LinearLayout {
    public static String[] A0I = {"kYky", "Ytyb6EqPolkd3IBPRyelkKTSOwPpDK", "T7mJgPxrQO7oXK5", "ntUdAWqKDjSpARXDvSYNWruqLRNJVSnQ", "EUE8AWSPEnh2CCxvEJvcwP9LMDnlI69H", "1sRbwp1vEOWpoihmxUd6HSpJGtNrEdLQ", "KMlCf6mmSTXsWQ", "wQ59sdNYsDWf07oSSS0IvkK4b2nAfpeC"};
    public ImageView A00;
    public ImageView A01;
    public InterfaceC3952st A02;
    public Runnable A03;
    public boolean A04;
    public final int A05;
    public final Bitmap A06;
    public final Bitmap A07;
    public final Bitmap A08;
    public final Bitmap A09;
    public final Bitmap A0A;
    public final Bitmap A0B;
    public final AbstractC1901LA A0C;
    public final C1694Hi A0D;
    public final C3616nO A0E;
    public final InterfaceC3844r9 A0F;
    public final EnumC3954sv A0G;
    public final EnumC3957sy A0H;

    public C3951ss(C1694Hi c1694Hi, boolean z, AbstractC1901LA abstractC1901LA, C3616nO c3616nO, InterfaceC3844r9 interfaceC3844r9, EnumC3954sv enumC3954sv, InterfaceC3952st interfaceC3952st, EnumC3957sy enumC3957sy) {
        this(c1694Hi, z, abstractC1901LA, c3616nO, interfaceC3844r9, enumC3954sv, enumC3957sy);
        this.A02 = interfaceC3952st;
    }

    public C3951ss(C1694Hi c1694Hi, boolean z, AbstractC1901LA abstractC1901LA, C3616nO c3616nO, InterfaceC3844r9 interfaceC3844r9, EnumC3954sv enumC3954sv, EnumC3957sy enumC3957sy) {
        super(c1694Hi);
        this.A07 = AbstractC3823qo.A01(EnumC3822qn.CREDIT_LINE_INFO_ICON);
        this.A06 = AbstractC3823qo.A01(EnumC3822qn.CREDIT_LINE_DETAIL_ICON);
        this.A04 = false;
        this.A08 = AbstractC3823qo.A01(EnumC3822qn.AD_CHOICE_ICON);
        this.A09 = AbstractC3823qo.A01(EnumC3822qn.AD_CHOICE_TEXT);
        this.A0A = AbstractC3823qo.A01(EnumC3822qn.AD_CREDIT_LINE_COLLAPSE_TEXT);
        this.A0B = AbstractC3823qo.A01(EnumC3822qn.CREDIT_LINE_TEXT);
        this.A05 = abstractC1901LA.A2z();
        this.A0E = c3616nO;
        this.A0F = interfaceC3844r9;
        this.A0G = enumC3954sv;
        this.A0D = c1694Hi;
        this.A0C = abstractC1901LA;
        this.A0H = enumC3957sy;
        A05();
        A0K(z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A02() {
        AbstractC3811qc.A0N(this.A00, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 100);
        A0E(3, 300, new InterfaceC3938sf() { // from class: com.facebook.ads.redexgen.X.FA
            @Override // com.facebook.ads.redexgen.p014X.InterfaceC3938sf
            public final void ALQ(Object obj, long j) {
                this.A00.A0U(obj, j);
            }
        }, new C3947so(this));
        postDelayed(new Runnable() { // from class: com.facebook.ads.redexgen.X.sj
            @Override // java.lang.Runnable
            public final void run() {
                this.A00.A0R();
            }
        }, 100L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A03() {
        A0E(2, 300, new InterfaceC3938sf() { // from class: com.facebook.ads.redexgen.X.FB
            @Override // com.facebook.ads.redexgen.p014X.InterfaceC3938sf
            public final void ALQ(Object obj, long j) {
                this.A00.A0V(obj, j);
            }
        }, new C3945sm(this));
        AbstractC3811qc.A0N(this.A00, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 0);
        AbstractC3811qc.A0P(this.A00, 0);
    }

    private void A04() {
        if (this.A04 && this.A03 != null) {
            A06();
            A02();
        }
    }

    private void A05() {
        switch (this.A0H) {
            case A03:
                AbstractC3953su.A03(this.A0D, this.A0G);
                break;
            case A02:
                AbstractC3953su.A02(this.A0D, this.A0G);
                break;
        }
    }

    private void A06() {
        if (this.A04 && this.A03 != null) {
            removeCallbacks(this.A03);
            this.A03 = null;
        }
        this.A04 = false;
    }

    private void A07() {
        switch (this.A0H) {
            case A02:
                AbstractC3811qc.A0O(this, -859190839);
                break;
            default:
                AbstractC3811qc.A0O(this, -870569165);
                break;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A08() {
        switch (this.A0H) {
            case A02:
                this.A01.setPadding(AbstractC3768pv.A0U, AbstractC3768pv.A00, AbstractC3768pv.A0B, AbstractC3768pv.A00);
                break;
            case A04:
                this.A01.setPadding(AbstractC3768pv.A0U, AbstractC3768pv.A00, AbstractC3768pv.A0U, AbstractC3768pv.A00);
                this.A01.setVisibility(8);
                break;
            default:
                this.A01.setPadding(AbstractC3768pv.A0K, AbstractC3768pv.A00, AbstractC3768pv.A0B, AbstractC3768pv.A00);
                break;
        }
    }

    private void A09() {
        switch (this.A0H) {
            case A02:
                A0F(this.A00, this.A09, AbstractC3768pv.A00, AbstractC3768pv.A01, AbstractC3768pv.A0U, AbstractC3768pv.A01, AbstractC3768pv.A0X, 1123);
                break;
            case A04:
                A0F(this.A00, this.A0B, AbstractC3768pv.A02, AbstractC3768pv.A00, AbstractC3768pv.A02, AbstractC3768pv.A00, -2, 1126);
                break;
            default:
                A0F(this.A00, this.A06, AbstractC3768pv.A00, AbstractC3768pv.A0B, AbstractC3768pv.A0U, AbstractC3768pv.A0B, -2, 1125);
                break;
        }
    }

    private void A0A() {
        switch (this.A0H) {
            case A02:
                ImageView imageView = this.A01;
                Bitmap bitmap = this.A08;
                int i = AbstractC3768pv.A0K;
                int i2 = AbstractC3768pv.A00;
                int i3 = AbstractC3768pv.A0K;
                if (A0I[6].length() != 14) {
                    A0F(imageView, bitmap, i, i2, i3, AbstractC3768pv.A00, AbstractC3768pv.A0X, 1122);
                    return;
                } else {
                    A0I[1] = "3V7eP7xG7WTZc9MDvH5LSGfpfKaqXB";
                    A0F(imageView, bitmap, i, i2, i3, AbstractC3768pv.A00, AbstractC3768pv.A0X, 1122);
                    return;
                }
            case A04:
                ImageView imageView2 = this.A01;
                Bitmap bitmap2 = this.A0A;
                int i4 = AbstractC3768pv.A0U;
                if (A0I[6].length() != 14) {
                    throw new RuntimeException();
                }
                String[] strArr = A0I;
                strArr[4] = "BfuGKUtJXOjLFO9TkfLBBgMAfanlH5m0";
                strArr[7] = "PCZaCPjK2uAoJJ2LfmWPR1QmBonTi8PG";
                A0F(imageView2, bitmap2, i4, AbstractC3768pv.A00, AbstractC3768pv.A0U, AbstractC3768pv.A00, -2, 1127);
                return;
            default:
                A0F(this.A01, this.A07, AbstractC3768pv.A0K, AbstractC3768pv.A00, AbstractC3768pv.A0K, AbstractC3768pv.A00, -2, 1124);
                return;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0B() {
        this.A03 = new Runnable() { // from class: com.facebook.ads.redexgen.X.si
            @Override // java.lang.Runnable
            public final void run() {
                this.A00.A02();
            }
        };
        postDelayed(this.A03, this.A05);
    }

    private void A0C() {
        this.A04 = true;
        AbstractC3811qc.A0P(this.A00, 0);
        A0B();
    }

    private final void A0D() {
        AbstractC3811qc.A0P(this.A00, 8);
        AbstractC3811qc.A0P(this.A01, 0);
        if (this.A0H == EnumC3957sy.A04) {
            this.A01.setPadding(AbstractC3768pv.A0U, AbstractC3768pv.A00, AbstractC3768pv.A0U, AbstractC3768pv.A00);
        } else {
            this.A01.setPadding(AbstractC3768pv.A0K, AbstractC3768pv.A00, AbstractC3768pv.A0K, AbstractC3768pv.A00);
        }
    }

    private void A0E(int i, int i2, InterfaceC3938sf interfaceC3938sf, LayoutTransition.TransitionListener transitionListener) {
        LayoutTransition layoutTransition = new LayoutTransition();
        layoutTransition.setAnimator(i, new C3949sq(this, i2, interfaceC3938sf));
        layoutTransition.addTransitionListener(transitionListener);
        setLayoutTransition(layoutTransition);
    }

    private void A0F(ImageView imageView, Bitmap bitmap, int i, int i2, int i3, int i4, int i5, int i6) {
        AbstractC3811qc.A0H(i6, imageView);
        imageView.setImageBitmap(bitmap);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setAdjustViewBounds(true);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, i5);
        imageView.setPadding(i, i2, i3, i4);
        imageView.setLayoutParams(layoutParams);
    }

    private void A0K(boolean z) {
        setOrientation(0);
        setPadding(AbstractC3768pv.A00, AbstractC3768pv.A0K, AbstractC3768pv.A00, AbstractC3768pv.A0K);
        setClipToPadding(false);
        setGravity(17);
        A07();
        setCornerRadius(AbstractC3768pv.A0D);
        this.A01 = new ImageView(getContext());
        A0A();
        addView(this.A01);
        if (this.A0H == EnumC3957sy.A04) {
            this.A01.setVisibility(8);
        }
        this.A00 = new ImageView(getContext());
        A09();
        addView(this.A00);
        A0L(z);
        setOnClickListener(new View.OnClickListener() { // from class: com.facebook.ads.redexgen.X.sh
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.A00.A0T(view);
            }
        });
    }

    private void A0L(boolean z) {
        if (z && (this.A0H == EnumC3957sy.A03 || this.A0H == EnumC3957sy.A04)) {
            A0C();
        } else {
            AbstractC3811qc.A0P(this.A00, 8);
            AbstractC3811qc.A0P(this.A01, 0);
        }
    }

    public final void A0O() {
        A06();
    }

    public final void A0P() {
        A06();
        A0D();
    }

    public final void A0Q() {
        this.A04 = true;
        post(new Runnable() { // from class: com.facebook.ads.redexgen.X.sk
            @Override // java.lang.Runnable
            public final void run() {
                this.A00.A0S();
            }
        });
    }

    public final /* synthetic */ void A0R() {
        AbstractC3811qc.A0P(this.A00, 8);
    }

    public final /* synthetic */ void A0S() {
        postDelayed(new Runnable() { // from class: com.facebook.ads.redexgen.X.sg
            @Override // java.lang.Runnable
            public final void run() {
                this.A00.A03();
            }
        }, 300L);
    }

    public final /* synthetic */ void A0T(View view) {
        if (this.A04) {
            if (this.A0H == EnumC3957sy.A04) {
                return;
            }
            A04();
            if (this.A02 != null) {
                this.A02.AEX(view);
                return;
            } else {
                AbstractC3953su.A08(this.A0E, this.A0D, this.A0F, this.A0C, this.A0G);
                return;
            }
        }
        AbstractC3953su.A01(this.A0C, this.A0G, this.A0D);
        A0Q();
    }

    public final /* synthetic */ void A0U(Object obj, long j) {
        ((View) obj).animate().translationX(getWidth()).setDuration(j).setInterpolator(new InterpolatorC3732pL(1.5f)).setListener(new C3948sp(this)).start();
    }

    public final /* synthetic */ void A0V(Object obj, long j) {
        View view = (View) obj;
        view.setTranslationX(getWidth());
        view.animate().translationX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setDuration(j).setListener(new C3946sn(this)).setInterpolator(new InterpolatorC3733pM(1.5f)).start();
    }

    private void setCornerRadius(float f) {
        setOutlineProvider(new C3944sl(this, f));
        setClipToOutline(true);
    }
}
