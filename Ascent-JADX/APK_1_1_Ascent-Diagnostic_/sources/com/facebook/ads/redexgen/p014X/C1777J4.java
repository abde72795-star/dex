package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.J4 */
/* JADX INFO: loaded from: assets.dex */
public class C1777J4 extends AbstractC3326ig {
    public C1777J4(AbstractC3342iw abstractC3342iw) {
        super(abstractC3342iw, null);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3326ig
    public final int A06() {
        return this.A02.A1e();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3326ig
    public final int A07() {
        return this.A02.A1e() - this.A02.A1c();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3326ig
    public final int A08() {
        return this.A02.A1c();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3326ig
    public final int A09() {
        return this.A02.A1f();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3326ig
    public final int A0A() {
        return this.A02.A1V();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3326ig
    public final int A0B() {
        return this.A02.A1b();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3326ig
    public final int A0C() {
        return (this.A02.A1e() - this.A02.A1b()) - this.A02.A1c();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3326ig
    public final int A0D(View view) {
        return this.A02.A1m(view) + ((C3343ix) view.getLayoutParams()).rightMargin;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3326ig
    public final int A0E(View view) {
        C3343ix c3343ix = (C3343ix) view.getLayoutParams();
        return this.A02.A1l(view) + c3343ix.leftMargin + c3343ix.rightMargin;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3326ig
    public final int A0F(View view) {
        C3343ix c3343ix = (C3343ix) view.getLayoutParams();
        return this.A02.A1k(view) + c3343ix.topMargin + c3343ix.bottomMargin;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3326ig
    public final int A0G(View view) {
        return this.A02.A1j(view) - ((C3343ix) view.getLayoutParams()).leftMargin;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3326ig
    public final int A0H(View view) {
        this.A02.A2T(view, true, this.A01);
        return this.A01.right;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3326ig
    public final int A0I(View view) {
        this.A02.A2T(view, true, this.A01);
        return this.A01.left;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3326ig
    public final void A0K(int i) {
        this.A02.A29(i);
    }
}
