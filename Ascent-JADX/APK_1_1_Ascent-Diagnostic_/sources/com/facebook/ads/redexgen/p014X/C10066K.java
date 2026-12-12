package com.facebook.ads.redexgen.p014X;

import android.content.res.Configuration;
import android.os.Handler;
import android.os.Looper;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.6K */
/* JADX INFO: loaded from: assets.dex */
public final class C10066K extends AbstractC1453Do {
    public static String[] A0A = {"itiy11Wl5lP7QtpB3", "v6A5WW2CB", "SYp5FzxPKMl", "MKN0lN1Uug", "IQIXhYysWoH9a5YMZx5hFMUL6lEdxT5q", "FECz3BMfLn4pJfwLFVrIm2wrzlNMsWJ3", "RmVgcuWcoU56A5AXkQhrmgSRFj76ryom", "F5uv5dts8QHAu8Ovw"};
    public static final RelativeLayout.LayoutParams A0B = new RelativeLayout.LayoutParams(-1, -1);
    public C3755pi A00;
    public C3755pi A01;
    public AbstractC4070un A02;
    public C1265Am A03;
    public final int A04;
    public final ImageView A05;
    public final C3616nO A06;
    public final AbstractC3837r2 A07;
    public final InterfaceC3896rz A08;
    public final AtomicBoolean A09;

    public C10066K(C1694Hi c1694Hi, InterfaceC3900s3 interfaceC3900s3, int i, InterfaceC3608nG interfaceC3608nG, AbstractC1901LA abstractC1901LA, InterfaceC3844r9 interfaceC3844r9, AbstractC3837r2 abstractC3837r2, C3616nO c3616nO, boolean z, boolean z2, InterfaceC3896rz interfaceC3896rz, int i2, int i3) {
        super(c1694Hi, interfaceC3900s3, interfaceC3608nG, abstractC1901LA, i, z, z2, interfaceC3844r9, i3);
        this.A09 = new AtomicBoolean(false);
        this.A04 = i2;
        this.A08 = interfaceC3896rz;
        this.A05 = new ImageView(getContext());
        this.A07 = abstractC3837r2;
        this.A06 = c3616nO;
        if (abstractC1901LA.A2M()) {
            this.A03 = new C1265Am(c1694Hi, this.A04);
        }
        this.A05.setScaleType(ImageView.ScaleType.CENTER);
        this.A05.setAdjustViewBounds(true);
        new AsyncTaskC1520Et(this.A05, c1694Hi).A05(abstractC1901LA.A32().A0I().A00(), abstractC1901LA.A32().A0I().A01()).A06(new C1447Di(this)).A07(abstractC1901LA.A32().A0I().A08());
        A09(c1694Hi.getResources().getConfiguration().orientation);
    }

    private AbstractC4070un A02(int i) {
        if (this.A05.getParent() != null) {
            ImageView imageView = this.A05;
            if (A0A[4].charAt(16) != 'Z') {
                throw new RuntimeException();
            }
            String[] strArr = A0A;
            strArr[3] = "PnJcnL34IR";
            strArr[1] = "4gIzhBkuZ";
            AbstractC3811qc.A0K(imageView);
        }
        if (A0A[4].charAt(16) != 'Z') {
            throw new RuntimeException();
        }
        A0A[4] = "hUws06ULbo6w3OlBZNW9WYMgHjAED42u";
        boolean z = i != 2;
        C4073uq c4073uq = new C4073uq(super.A09, this.A0A, this.A0D, super.A08, this.A05, this.A0F, this.A0C);
        C4073uq interstitialLayoutParamsBuilder = c4073uq.A0J(this.A07.getToolbarHeight());
        interstitialLayoutParamsBuilder.A0P(this.A07).A0I(i).A0T(z).A0S(super.A00).A0M(this.A06);
        if (this.A03 != null) {
            c4073uq.A0R(this.A03);
        }
        c4073uq.A0L(C3083eg.A00(super.A09, this.A0A, "", AbstractC3736pP.A00(super.A08.A32().A0K().A06()), new HashMap(), super.A08.A33()));
        c4073uq.A0Q(this.A08);
        return AbstractC4071uo.A00(c4073uq.A0U(), null, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A07() {
        if (this.A09.get()) {
            A1f();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A08() {
        int persistentForcedNtdPlays = super.A08.A30();
        this.A01 = new C3755pi(this.A04 * persistentForcedNtdPlays, new C1444Df(this));
        this.A01.A07();
    }

    private void A09(int i) {
        AbstractC3811qc.A0K(this.A02);
        this.A02 = A02(i);
        if (this.A02 instanceof C1494ET) {
            ((C1494ET) this.A02).setChildChainedAd(true);
        } else if (this.A02 instanceof C1479EE) {
            ((C1479EE) this.A02).setChildChainedAd(true);
        }
        addView(this.A02, 0, A0B);
        String[] strArr = A0A;
        if (strArr[5].charAt(20) != strArr[6].charAt(20)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0A;
        strArr2[0] = "NymEh23RSAOezTqdL";
        strArr2[7] = "Z0aVEFLWFgqQyxS3R";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean A0C() {
        return super.A08.A3G() && (this.A02 instanceof C1507Eg) && !super.A08.A32().A0U();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean A0D() {
        return super.A08.A3G() && (this.A02 instanceof C1479EE) && super.A08.A32().A0U();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do
    public final EnumC3079ec A1a(String str) {
        return this.A02.A1P(str);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do
    public final void A1b() {
        if (this.A01 != null) {
            this.A01.A06();
            this.A01 = null;
        }
        if (C3587mv.A1z(super.A09)) {
            super.A09.A0B().ALo(this.A05);
        }
        if (this.A02 != null) {
            this.A02.A1Q();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do
    public final void A1e() {
        this.A02.A1V();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do
    public final void A1g() {
        if (this.A02 instanceof C1507Eg) {
            ((C1507Eg) this.A02).A1j();
        } else {
            if (!(this.A02 instanceof C1479EE)) {
                return;
            }
            ((C1479EE) this.A02).A1k(false);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do
    public final void A1h() {
        int iA02 = super.A08.A32().A0I().A02();
        int secondsForNextCta = this.A04;
        if (secondsForNextCta > 0) {
            this.A00 = new C3755pi(this.A04, 100.0f, 100L, new Handler(Looper.getMainLooper()), new C1446Dh(this));
            this.A00.A07();
            if (iA02 >= 0) {
                AbstractC3837r2 abstractC3837r2 = this.A07;
                if (A0A[2].length() != 11) {
                    throw new RuntimeException();
                }
                String[] strArr = A0A;
                strArr[5] = "5sJR643P2MO0kglA4V6nmPiOKHmDAtHO";
                strArr[6] = "LANOKlUG8RCY7vCAyDzomj5mGxVqyRh5";
                abstractC3837r2.setProgressSpinnerInvisible(true);
            }
            if (iA02 != 0) {
                int secondsForNextCta2 = this.A04;
                if (iA02 < secondsForNextCta2) {
                    if (iA02 <= 0) {
                        return;
                    }
                    new C3755pi(iA02, new C1445Dg(this)).A07();
                    return;
                }
            }
            this.A07.setToolbarActionMode(8);
            return;
        }
        this.A08.AH3(false);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do
    public final void A1i(boolean z) {
        this.A02.setChainedWatchAndBrowseSkippableStatus(z);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do
    public final void A1j(boolean z) {
        if (this.A00 != null && this.A00.A05()) {
            this.A00.A06();
        }
        if (this.A01 != null) {
            this.A01.A06();
        }
        if (this.A02 != null) {
            this.A02.A1b(z);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do
    public final void A1k(boolean z) {
        if (this.A00 != null && !this.A00.A04()) {
            this.A00.A07();
        }
        if (this.A01 != null && !this.A01.A04()) {
            this.A01.A07();
        }
        if (this.A02 != null) {
            this.A02.A1c(z);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do
    public final boolean A1o() {
        if (this.A02.A1d()) {
            if (!(this.A02 instanceof C1507Eg) || ((C1507Eg) this.A02).A1k()) {
                return (this.A02 instanceof C1479EE) && !((C1479EE) this.A02).A1m();
            }
            return true;
        }
        return false;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do
    public final boolean A1p() {
        if (this.A02 instanceof C1507Eg) {
            return ((C1507Eg) this.A02).A1k();
        }
        if (this.A02 instanceof C1479EE) {
            return ((C1479EE) this.A02).A1m();
        }
        return false;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do
    public final boolean A1q() {
        if (this.A02 instanceof C1507Eg) {
            return ((C1507Eg) this.A02).A1l();
        }
        if (this.A02 instanceof C1479EE) {
            boolean zA1n = ((C1479EE) this.A02).A1n();
            String[] strArr = A0A;
            if (strArr[3].length() == strArr[1].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0A;
            strArr2[5] = "28Vogccv9NIqO6rM4fplmtKTHGMh81ux";
            strArr2[6] = "2IsbBznITuMDsuWjFSmSm3tyrCYFg9A3";
            return zA1n;
        }
        return true;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do
    public C3982tN getFullScreenAdStyle() {
        C3125fN colors = this.A02.getColors();
        return new C3982tN(this.A02.A1g(), C3982tN.A07, colors, ViewOnClickListenerC1512El.A05(super.A08), colors.A08(this.A02.A1g() || (this.A02 instanceof AbstractC1506Ef)), null);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1453Do, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (this.A02 instanceof C1507Eg) {
            this.A02.onConfigurationChanged(configuration);
        } else if (!super.A08.A32().A0U()) {
            A09(configuration.orientation);
        }
    }
}
