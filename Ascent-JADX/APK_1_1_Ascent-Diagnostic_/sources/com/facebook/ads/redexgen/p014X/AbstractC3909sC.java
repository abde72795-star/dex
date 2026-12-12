package com.facebook.ads.redexgen.p014X;

import android.widget.FrameLayout;
import com.facebook.ads.AdClosedListener;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.sC */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC3909sC extends FrameLayout {
    public static String[] A0E = {"AAeZRN2H16PPhMJrfuA2G4PuGtT4Jjli", "OIhbSlqkB188ZcHiABYu6F5MkKYuApEU", "4dNIifo7dYPF8CZDUdmIVRVLxTf4KjLi", "nNT7Gm4j1GPvPSvjwdusJnzdrzE", "GlaPNPfWvOmZlDbzC", "MG9AH3sD678j7mtR5VZ1R1Wgg0cAPJ", "gwWnxwxKgg1hGV", "MUdeuAMc7brNflaDgveS0ucCfNh"};
    public int A00;
    public AdClosedListener A01;
    public EnumC3202gc A02;
    public C3203gd A03;
    public C3204ge A04;
    public InterfaceC3908sB A05;
    public final C3200ga A06;
    public final C1694Hi A07;
    public final InterfaceC3608nG A08;
    public final InterfaceC3844r9 A09;
    public final InterfaceC3845rA A0A;
    public final String A0B;
    public final C3137fZ A0C;
    public final InterfaceC3911sE A0D;

    public abstract void A0O();

    public abstract void A0P();

    public abstract void A0R(C3204ge c3204ge, EnumC3202gc enumC3202gc);

    public abstract boolean A0S();

    public AbstractC3909sC(C1694Hi c1694Hi, InterfaceC3608nG interfaceC3608nG, String str) {
        this(c1694Hi, interfaceC3608nG, str, null, null, null);
    }

    public AbstractC3909sC(C1694Hi c1694Hi, InterfaceC3608nG interfaceC3608nG, String str, C3137fZ c3137fZ, InterfaceC3845rA interfaceC3845rA, InterfaceC3844r9 interfaceC3844r9) {
        super(c1694Hi);
        this.A00 = 0;
        this.A02 = EnumC3202gc.A04;
        this.A04 = null;
        this.A0D = new C1542FF(this);
        this.A07 = c1694Hi;
        this.A08 = interfaceC3608nG;
        this.A0A = interfaceC3845rA;
        this.A09 = interfaceC3844r9;
        this.A0B = str;
        this.A0C = c3137fZ;
        this.A06 = AbstractC3201gb.A00(this.A07.A02());
    }

    public static /* synthetic */ int A02(AbstractC3909sC abstractC3909sC) {
        int i = abstractC3909sC.A00;
        abstractC3909sC.A00 = i + 1;
        return i;
    }

    public static /* synthetic */ int A03(AbstractC3909sC abstractC3909sC) {
        int i = abstractC3909sC.A00;
        abstractC3909sC.A00 = i - 1;
        return i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0E() {
        if (this.A03 != null && this.A03.A0A()) {
            this.A08.ABo(this.A0B, this.A03.A02());
            this.A03.A03();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0F() {
        this.A04 = null;
        if (this.A03 != null) {
            this.A03.A05();
        }
        A0O();
        if (A0E[4].length() != 17) {
            throw new RuntimeException();
        }
        String[] strArr = A0E;
        strArr[6] = "T97PvisYvRSslU";
        strArr[5] = "4m6IDlN75J4PWuz7VqWCz3A27IQvrs";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0G(C3204ge c3204ge) {
        if (this.A03 != null) {
            this.A03.A08(this.A02);
        }
        A0Q(c3204ge, this.A02);
        C3096eu.A01(this.A07).A0L();
        if (A0S()) {
            A0E();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0H(C3204ge c3204ge) {
        this.A04 = c3204ge;
        if (this.A03 != null) {
            this.A03.A09(this.A02, this.A00);
        }
        A0R(c3204ge, this.A02);
    }

    public final void A0M() {
        A0E();
    }

    public final void A0N() {
        this.A03 = new C3203gd(new C3616nO(this.A0B, this.A08));
        if (this.A0A != null) {
            this.A0A.AGF(true);
        }
        if (this.A05 != null) {
            this.A05.ADo();
        }
        A0F();
    }

    public void A0Q(C3204ge c3204ge, EnumC3202gc enumC3202gc) {
        if (this.A01 != null) {
            this.A07.A0F().ACJ();
            this.A01.onAdClosed();
        }
    }

    public void setAdReportingCallbackListener(InterfaceC3908sB interfaceC3908sB) {
        this.A05 = interfaceC3908sB;
    }

    public void setOnAdClosedListener(AdClosedListener adClosedListener) {
        this.A01 = adClosedListener;
    }
}
