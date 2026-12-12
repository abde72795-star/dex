package com.facebook.ads.redexgen.p014X;

import android.text.TextUtils;
import android.widget.LinearLayout;
import android.widget.TextView;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ff */
/* JADX INFO: loaded from: assets.dex */
public final class C1568Ff extends AbstractC4009to {
    public final TextView A00;
    public final TextView A01;
    public static final int A02 = (int) (AbstractC3770px.A02 * 36.0f);
    public static final int A05 = (int) (AbstractC3770px.A02 * 4.0f);
    public static final int A03 = (int) (AbstractC3770px.A02 * 8.0f);
    public static final int A04 = (int) (AbstractC3770px.A02 * 4.0f);

    public C1568Ff(C1694Hi c1694Hi, int i, C3125fN c3125fN, boolean z, String str, InterfaceC3608nG interfaceC3608nG, InterfaceC3844r9 interfaceC3844r9, C2919c2 c2919c2, C3802qT c3802qT, C3131fT c3131fT) {
        super(c1694Hi, null, i, c3125fN, z, str, interfaceC3608nG, interfaceC3844r9, c2919c2, c3802qT, c3131fT, false, "");
        setOrientation(0);
        setPadding(A05, A05, A05, A05);
        this.A01 = A01(-16448251, 13, true);
        this.A00 = A01(-10131605, 12, false);
        this.A06.addView(A00(i), new LinearLayout.LayoutParams(-1, -2));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2);
        layoutParams.weight = 1.0f;
        addView(this.A06, layoutParams);
        this.A08.setPadding(A03, 0, A03, 0);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, A02);
        layoutParams2.gravity = 17;
        addView(this.A08, layoutParams2);
    }

    private LinearLayout A00(int i) {
        LinearLayout linearLayout = new LinearLayout(this.A07);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(A04, 0, A04, 0);
        linearLayout.addView(this.A01, AbstractC4009to.A0C);
        linearLayout.addView(this.A00, AbstractC4009to.A0C);
        LinearLayout linearLayout2 = new LinearLayout(this.A07);
        linearLayout2.setOrientation(0);
        linearLayout2.addView(this.A09, new LinearLayout.LayoutParams(i, i));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 16;
        linearLayout2.addView(linearLayout, layoutParams);
        return linearLayout2;
    }

    private TextView A01(int i, int i2, boolean z) {
        TextView textView = new TextView(this.A07);
        textView.setTextColor(i);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        AbstractC3811qc.A0b(textView, z, i2);
        return textView;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4009to
    public final void A0k() {
        super.A0k();
        setOnClickListener(this.A05);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4009to
    public final void A0l(int i) {
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4009to
    public void setInfo(C3123fL c3123fL, C3127fP c3127fP, String str, String str2, InterfaceC3781q8 interfaceC3781q8, InterfaceC4028u7 interfaceC4028u7) {
        super.setInfo(c3123fL, c3127fP, str, str2, interfaceC3781q8, interfaceC4028u7);
        this.A01.setText(c3123fL.A0H());
        this.A00.setText(c3123fL.A0G());
        if (TextUtils.isEmpty(c3127fP.A05())) {
            AbstractC3811qc.A0I(this.A08);
        }
    }
}
