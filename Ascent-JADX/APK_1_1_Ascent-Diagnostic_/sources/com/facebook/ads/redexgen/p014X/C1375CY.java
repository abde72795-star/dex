package com.facebook.ads.redexgen.p014X;

import android.text.TextUtils;
import android.util.SparseBooleanArray;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.CY */
/* JADX INFO: loaded from: assets.dex */
public final class C1375CY extends AbstractC3360jE implements InterfaceC3851rG {
    public C3131fT A00;
    public AbstractC2920c3 A01;
    public C2919c2 A02;
    public C2919c2 A03;
    public final int A04;
    public final SparseBooleanArray A05;
    public final C1694Hi A06;
    public final C10306i A07;

    public C1375CY(C10306i c10306i, SparseBooleanArray sparseBooleanArray, C2919c2 c2919c2, int i, C1694Hi c1694Hi, C3131fT c3131fT) {
        super(c10306i);
        this.A06 = c1694Hi;
        this.A07 = c10306i;
        this.A05 = sparseBooleanArray;
        this.A02 = c2919c2;
        this.A04 = i;
        this.A00 = c3131fT;
    }

    private void A05(InterfaceC3608nG interfaceC3608nG, C3802qT c3802qT, String str, C3698ol c3698ol) {
        if (this.A05.get(c3698ol.A02())) {
            return;
        }
        if (this.A03 != null) {
            this.A03.A0V();
            this.A03 = null;
        }
        this.A01 = new C1377Ca(this, str, c3698ol, interfaceC3608nG, c3698ol.A04(), c3802qT);
        this.A03 = new C2919c2(this.A07, 10, new WeakReference(this.A01), this.A06);
        this.A03.A0Y(false);
        this.A03.A0W(100);
        this.A03.A0X(100);
        this.A07.setOnAssetsLoadedListener(new C1376CZ(this, c3698ol));
    }

    public final void A0w(C3698ol c3698ol, InterfaceC3608nG interfaceC3608nG, C3468kz c3468kz, C3802qT c3802qT, String str, int i, int i2, int i3) {
        int leftMargin = c3698ol.A02();
        this.A07.setTag(-1593835536, Integer.valueOf(leftMargin));
        this.A07.setupNativeCtaExtension(c3698ol);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(i, -2);
        int i4 = leftMargin == 0 ? i3 : i2;
        if (leftMargin < this.A04 - 1) {
            i3 = i2;
        }
        marginLayoutParams.setMargins(i4, 0, i3, 0);
        String strA08 = c3698ol.A03().A0I().A08();
        String strA09 = c3698ol.A03().A0I().A09();
        this.A07.setIsVideo(!TextUtils.isEmpty(strA09));
        if (this.A07.A1o()) {
            this.A07.setVideoPlaceholderUrl(strA08);
            this.A07.setVideoUrl(c3468kz.A0T(strA09));
        } else {
            this.A07.setImageUrl(strA08);
        }
        this.A07.setLayoutParams(marginLayoutParams);
        this.A07.setCTAInfo(c3698ol.A03().A0K(), c3698ol.A04());
        this.A07.A1p(c3698ol.A04());
        A05(interfaceC3608nG, c3802qT, str, c3698ol);
    }

    public final void A0x(C2919c2 c2919c2) {
        this.A02 = c2919c2;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3851rG
    public final void AKX() {
        this.A07.A1j();
    }
}
