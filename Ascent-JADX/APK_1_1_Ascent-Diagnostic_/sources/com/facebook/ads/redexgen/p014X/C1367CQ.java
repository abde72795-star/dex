package com.facebook.ads.redexgen.p014X;

import android.text.TextUtils;
import android.util.SparseBooleanArray;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.CQ */
/* JADX INFO: loaded from: assets.dex */
public final class C1367CQ extends AbstractC3360jE implements InterfaceC3851rG {
    public static String[] A0B = {"av2tITPhYKbVn20ukUfJR25ELbcgjHbj", "MLeLe181lhP7dC21QqjxU1VDKV9lNkzJ", "XUmY4VBJ2tlJWKlPJ7YkBdCsKtcC", "bK6oHsXedskfaWsjnVeS6YyvP0sRA20b", "BhCeFQN4dHt9z3MLE3p7bnIzhrf86Cw8", "mLW9T0fP2Q5Hob07hRXsv0QUH1fN4", "pNzPXZ5fcby2PvmlRsfUzns43oHDF5Mi", "3YktW7BrcDIc4Xw2f2zdWv5xFETbHIAE"};
    public C3131fT A00;
    public AbstractC2920c3 A01;
    public C2919c2 A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final SparseBooleanArray A07;
    public final C1694Hi A08;
    public final AbstractC10176V A09;
    public final C2919c2 A0A;

    public C1367CQ(AbstractC10176V abstractC10176V, SparseBooleanArray sparseBooleanArray, C2919c2 c2919c2, int i, int i2, int i3, int i4, C1694Hi c1694Hi, C3131fT c3131fT) {
        super(abstractC10176V);
        this.A08 = c1694Hi;
        this.A09 = abstractC10176V;
        this.A07 = sparseBooleanArray;
        this.A0A = c2919c2;
        this.A03 = i;
        this.A04 = i2;
        this.A05 = i3;
        this.A06 = i4;
        this.A00 = c3131fT;
    }

    private void A05(InterfaceC3608nG interfaceC3608nG, C3802qT c3802qT, String str, C3698ol c3698ol) {
        if (this.A07.get(c3698ol.A02())) {
            return;
        }
        if (this.A02 != null) {
            this.A02.A0V();
            if (A0B[4].charAt(16) != 'E') {
                throw new RuntimeException();
            }
            A0B[4] = "iteeE4SnfkkyQnEAEqI0za4snrHpWaXy";
            this.A02 = null;
        }
        this.A01 = new C1369CS(this, str, c3698ol, interfaceC3608nG, c3698ol.A04(), c3802qT);
        this.A02 = new C2919c2(this.A09, 10, new WeakReference(this.A01), this.A08);
        this.A02.A0Y(false);
        this.A02.A0W(100);
        this.A02.A0X(100);
        this.A09.setOnAssetsLoadedListener(new C1368CR(this, c3698ol));
    }

    public final ViewOnClickListenerC1512El A0w() {
        return this.A09.getCtaButton();
    }

    public final void A0x(C3698ol c3698ol, InterfaceC3608nG interfaceC3608nG, C3468kz c3468kz, C3802qT c3802qT, String str) {
        int iA02 = c3698ol.A02();
        this.A09.setTag(-1593835536, Integer.valueOf(iA02));
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(this.A03, -2);
        int rightMargin = iA02 == 0 ? this.A04 : this.A05;
        int position = this.A06;
        marginLayoutParams.setMargins(rightMargin, 0, iA02 >= position + (-1) ? this.A04 : this.A05, 0);
        String imageUrl = c3698ol.A03().A0I().A08();
        String strA09 = c3698ol.A03().A0I().A09();
        this.A09.setIsVideo(!TextUtils.isEmpty(strA09));
        if (this.A09.A1o()) {
            if (imageUrl != null) {
                this.A09.setVideoPlaceholderUrl(imageUrl);
            }
            if (strA09 != null) {
                this.A09.setVideoUrl(c3468kz.A0T(strA09));
            }
        } else if (imageUrl != null) {
            this.A09.setImageUrl(imageUrl);
        }
        this.A09.setLayoutParams(marginLayoutParams);
        this.A09.setAdTitleAndDescription(c3698ol.A03().A0J().A0H(), c3698ol.A03().A0J().A04());
        this.A09.setCTAInfo(c3698ol.A03().A0K(), c3698ol.A04());
        this.A09.A1r(c3698ol.A04());
        A05(interfaceC3608nG, c3802qT, str, c3698ol);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3851rG
    public final void AKX() {
        this.A09.A1j();
    }
}
