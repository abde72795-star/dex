package com.facebook.ads.redexgen.p014X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.JT */
/* JADX INFO: loaded from: assets.dex */
public final class C1800JT implements InterfaceC3213go {
    private C3214gp A00(InterfaceC3212gn interfaceC3212gn) {
        return (C3214gp) interfaceC3212gn.A7o();
    }

    public final void A01(InterfaceC3212gn interfaceC3212gn) {
        if (!interfaceC3212gn.AA4()) {
            interfaceC3212gn.AL3(0, 0, 0, 0);
            return;
        }
        float fA94 = A94(interfaceC3212gn);
        float fA9U = A9U(interfaceC3212gn);
        float elevation = AbstractC3216gr.A00(fA94, fA9U, interfaceC3212gn.A9T());
        int vPadding = (int) Math.ceil(elevation);
        float elevation2 = AbstractC3216gr.A01(fA94, fA9U, interfaceC3212gn.A9T());
        int iCeil = (int) Math.ceil(elevation2);
        interfaceC3212gn.AL3(vPadding, iCeil, vPadding, iCeil);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3213go
    public final ColorStateList A7b(InterfaceC3212gn interfaceC3212gn) {
        return A00(interfaceC3212gn).A05();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3213go
    public final float A8W(InterfaceC3212gn interfaceC3212gn) {
        return interfaceC3212gn.A7p().getElevation();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3213go
    public final float A94(InterfaceC3212gn interfaceC3212gn) {
        return A00(interfaceC3212gn).A03();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3213go
    public final float A9A(InterfaceC3212gn interfaceC3212gn) {
        return A9U(interfaceC3212gn) * 2.0f;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3213go
    public final float A9B(InterfaceC3212gn interfaceC3212gn) {
        return A9U(interfaceC3212gn) * 2.0f;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3213go
    public final float A9U(InterfaceC3212gn interfaceC3212gn) {
        return A00(interfaceC3212gn).A04();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3213go
    public final void AAs() {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3213go
    public final void AAu(InterfaceC3212gn interfaceC3212gn, Context context, ColorStateList colorStateList, float f, float f2, float f3) {
        C3214gp background = new C3214gp(colorStateList, f);
        interfaceC3212gn.AKc(background);
        View view = interfaceC3212gn.A7p();
        view.setClipToOutline(true);
        view.setElevation(f2);
        AKp(interfaceC3212gn, f3);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3213go
    public final void AEQ(InterfaceC3212gn interfaceC3212gn) {
        AKp(interfaceC3212gn, A94(interfaceC3212gn));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3213go
    public final void AGY(InterfaceC3212gn interfaceC3212gn) {
        AKp(interfaceC3212gn, A94(interfaceC3212gn));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3213go
    public final void AKb(InterfaceC3212gn interfaceC3212gn, ColorStateList colorStateList) {
        A00(interfaceC3212gn).A08(colorStateList);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3213go
    public final void AKh(InterfaceC3212gn interfaceC3212gn, float f) {
        interfaceC3212gn.A7p().setElevation(f);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3213go
    public final void AKp(InterfaceC3212gn interfaceC3212gn, float f) {
        A00(interfaceC3212gn).A07(f, interfaceC3212gn.AA4(), interfaceC3212gn.A9T());
        A01(interfaceC3212gn);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3213go
    public final void AL1(InterfaceC3212gn interfaceC3212gn, float f) {
        A00(interfaceC3212gn).A06(f);
    }
}
