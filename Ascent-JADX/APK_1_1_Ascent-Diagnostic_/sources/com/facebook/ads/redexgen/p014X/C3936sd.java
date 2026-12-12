package com.facebook.ads.redexgen.p014X;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.widget.ImageView;
import android.widget.LinearLayout;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.sd */
/* JADX INFO: loaded from: assets.dex */
public final class C3936sd extends LinearLayout {
    public final Handler A00;
    public final ImageView A01;
    public final ImageView A02;
    public final C3137fZ A03;
    public final C3200ga A04;
    public final C1694Hi A05;
    public final C3616nO A06;
    public final InterfaceC3844r9 A07;
    public final Runnable A08;
    public final String A09;

    public C3936sd(C1694Hi c1694Hi, AbstractC1901LA abstractC1901LA, C3616nO c3616nO, InterfaceC3844r9 interfaceC3844r9) {
        super(c1694Hi);
        this.A00 = new Handler(Looper.getMainLooper());
        this.A08 = new RunnableC3934sb(this);
        this.A05 = c1694Hi;
        this.A09 = abstractC1901LA.A37();
        this.A03 = abstractC1901LA.A35();
        this.A07 = interfaceC3844r9;
        this.A06 = c3616nO;
        this.A04 = AbstractC3201gb.A00(c1694Hi.A02());
        this.A01 = A01(EnumC3822qn.AD_CHOICE_V2_COLLAPSE, 1104);
        addView(this.A01);
        this.A02 = A01(EnumC3822qn.AD_CHOICE_V2_EXPAND, 1105);
        addView(this.A02);
        A07(8);
        setOnClickListener(new ViewOnClickListenerC3935sc(this));
    }

    private final ImageView A01(EnumC3822qn enumC3822qn, int i) {
        ImageView imageView = new ImageView(this.A05);
        imageView.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
        imageView.setImageBitmap(AbstractC3823qo.A01(enumC3822qn));
        AbstractC3811qc.A0H(i, imageView);
        return imageView;
    }

    public final void A04() {
        this.A00.removeCallbacksAndMessages(null);
    }

    public final void A05() {
        this.A00.removeCallbacks(this.A08);
        A07(8);
    }

    public final void A06() {
        if (this.A06 != null) {
            this.A06.A04(EnumC3615nN.A0A, null);
        }
        if (this.A04.A0O(this.A05.A02(), true)) {
            this.A07.ABW(this.A09, this.A03);
        } else {
            if (TextUtils.isEmpty(this.A03.A00())) {
                return;
            }
            C3731pK.A0P(new C3731pK(), this.A05, AbstractC3736pP.A00(this.A03.A00()), this.A09);
        }
    }

    public final void A07(int i) {
        if (i == 0) {
            this.A02.setVisibility(0);
            this.A01.setVisibility(8);
        } else {
            this.A02.setVisibility(8);
            this.A01.setVisibility(0);
        }
    }
}
