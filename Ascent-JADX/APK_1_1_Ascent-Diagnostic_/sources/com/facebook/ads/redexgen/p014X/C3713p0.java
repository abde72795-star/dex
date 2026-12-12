package com.facebook.ads.redexgen.p014X;

import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.p0 */
/* JADX INFO: loaded from: assets.dex */
public final class C3713p0 extends LinearLayout {
    public static final int A04 = (int) (AbstractC3770px.A02 * 32.0f);
    public static final int A05 = (int) (AbstractC3770px.A02 * 8.0f);
    public TextView A00;
    public TextView A01;
    public C4046uP A02;
    public final C1694Hi A03;

    public C3713p0(C1694Hi c1694Hi) {
        super(c1694Hi);
        this.A03 = c1694Hi;
        A00(c1694Hi);
    }

    private final void A00(C1694Hi c1694Hi) {
        setGravity(16);
        this.A02 = new C4046uP(c1694Hi);
        this.A02.setFullCircleCorners(true);
        LinearLayout.LayoutParams pageImageViewParams = new LinearLayout.LayoutParams(A04, A04);
        pageImageViewParams.setMargins(0, 0, A05, 0);
        addView(this.A02, pageImageViewParams);
        LinearLayout pageInfoView = new LinearLayout(c1694Hi);
        pageInfoView.setOrientation(1);
        this.A00 = new TextView(c1694Hi);
        ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        AbstractC3811qc.A0b(this.A00, true, 16);
        this.A00.setEllipsize(TextUtils.TruncateAt.END);
        this.A00.setSingleLine(true);
        this.A01 = new TextView(c1694Hi);
        AbstractC3811qc.A0b(this.A01, false, 14);
        pageInfoView.addView(this.A00);
        pageInfoView.addView(this.A01);
        addView(pageInfoView, layoutParams);
    }

    public final void A01() {
        this.A02.setImageBitmap(null);
        this.A00.setText("");
        this.A01.setText("");
    }

    public final void A02(int i, int i2) {
        this.A00.setTextColor(i);
        this.A01.setTextColor(i2);
    }

    public void setPageDetails(C3137fZ c3137fZ) {
        AsyncTaskC1520Et asyncTaskC1520Et = new AsyncTaskC1520Et(this.A02, this.A03);
        asyncTaskC1520Et.A05(A04, A04);
        asyncTaskC1520Et.A07(c3137fZ.A01());
        this.A00.setText(c3137fZ.A02());
        this.A01.setText(c3137fZ.A03());
    }
}
