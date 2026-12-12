package com.facebook.ads.redexgen.p014X;

import android.animation.ValueAnimator;
import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Af */
/* JADX INFO: loaded from: assets.dex */
public final class C1258Af implements InterfaceC3016db {
    public static String[] A06 = {"Zp1jBMTXyTngXAjRlLP1q6RZbaUI", "nHljDkT3i8Wirocu51jroGsoJHOhv1cR", "sP6X6aS", "KZL6M4", "KoOjzqZIxieUbLbPf8D", "B1jmqrSafv9jI6Lw73IRSYcL6IlnF6YH", "FLN3m70EKIfdw8", "ppmNyXlbfQKy53gkSU0tUatt7Y3PBdXb"};
    public ValueAnimator A00;
    public EnumC3017dc A01 = EnumC3017dc.A05;
    public final int A02;
    public final int A03;
    public final int A04;
    public final View A05;

    public C1258Af(View view, int i, int i2, int i3) {
        this.A05 = view;
        this.A02 = i;
        this.A04 = i2;
        this.A03 = i3;
    }

    private ValueAnimator A00(View view, int i, int i2) {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, i2);
        valueAnimatorOfInt.setDuration(this.A02);
        valueAnimatorOfInt.addUpdateListener(new C2962cj(this, view));
        return valueAnimatorOfInt;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A04() {
        if (this.A00 != null) {
            ValueAnimator valueAnimator = this.A00;
            if (A06[1].charAt(28) != 'v') {
                throw new RuntimeException();
            }
            String[] strArr = A06;
            strArr[7] = "75AaLozsvbqC7RPKNa9MBDOQqsQ1eQ5U";
            strArr[5] = "oWQ9IgFva7oIaP1s8z2NxAvwjcynmKEe";
            valueAnimator.removeAllListeners();
            this.A00 = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A08(boolean z) {
        if (z) {
            this.A01 = EnumC3017dc.A06;
            this.A00 = A00(this.A05, this.A03, this.A04);
            this.A00.addListener(new C2976cx(this));
            this.A00.start();
            return;
        }
        this.A05.setTranslationY(this.A04);
        AbstractC3811qc.A0I(this.A05);
        this.A01 = EnumC3017dc.A05;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A09(boolean z) {
        AbstractC3811qc.A0M(this.A05);
        if (z) {
            this.A01 = EnumC3017dc.A04;
            this.A00 = A00(this.A05, this.A04, this.A03);
            this.A00.addListener(new C2980d1(this));
            this.A00.start();
            return;
        }
        View view = this.A05;
        if (A06[1].charAt(28) != 'v') {
            throw new RuntimeException();
        }
        A06[4] = "CRQ3If4kF9c";
        view.setTranslationY(this.A03);
        this.A01 = EnumC3017dc.A03;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3016db
    public final void A4b(boolean z, boolean z2) {
        if (z2) {
            A08(z);
        } else {
            A09(z);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3016db
    public final EnumC3017dc A9o() {
        return this.A01;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3016db
    public final void cancel() {
        if (this.A00 != null) {
            this.A00.cancel();
        }
    }
}
