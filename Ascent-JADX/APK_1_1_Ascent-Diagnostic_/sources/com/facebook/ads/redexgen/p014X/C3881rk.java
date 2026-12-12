package com.facebook.ads.redexgen.p014X;

import android.widget.ImageView;
import android.widget.LinearLayout;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.rk */
/* JADX INFO: loaded from: assets.dex */
public final class C3881rk extends LinearLayout {
    public static final int A03 = (int) (AbstractC3770px.A02 * 10.0f);
    public static final int A04 = (int) (AbstractC3770px.A02 * 24.0f);
    public final ImageView A00;
    public final C3200ga A01;
    public final C1694Hi A02;

    public C3881rk(C1694Hi c1694Hi) {
        super(c1694Hi);
        this.A02 = c1694Hi;
        this.A01 = AbstractC3201gb.A00(c1694Hi.A02());
        this.A00 = new ImageView(c1694Hi);
        A02();
    }

    private void A02() {
        A03(this.A00, EnumC3822qn.REDESIGN_INFO_ICON);
        setPadding(A03, A03 / 3, A03, A03 / 3);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(A04, A04);
        layoutParams.gravity = 16;
        addView(this.A00, layoutParams);
    }

    public static void A03(ImageView imageView, EnumC3822qn enumC3822qn) {
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setImageBitmap(AbstractC3823qo.A01(enumC3822qn));
        imageView.setColorFilter(-1);
    }

    public void setAdDetails(C3137fZ c3137fZ, String str, C3616nO c3616nO, InterfaceC3844r9 interfaceC3844r9) {
        setOnClickListener(new ViewOnClickListenerC3880rj(this, c3616nO, interfaceC3844r9, str, c3137fZ));
    }

    public void setIconColors(int i) {
        this.A00.setColorFilter(i);
    }
}
