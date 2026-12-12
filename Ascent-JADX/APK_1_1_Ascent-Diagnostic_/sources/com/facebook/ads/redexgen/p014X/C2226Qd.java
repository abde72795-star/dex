package com.facebook.ads.redexgen.p014X;

import android.os.Handler;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Qd */
/* JADX INFO: loaded from: assets.dex */
public final class C2226Qd {
    public final Handler A00;
    public final InterfaceC2227Qe A01;

    public C2226Qd(Handler handler, InterfaceC2227Qe interfaceC2227Qe) {
        this.A00 = interfaceC2227Qe != null ? (Handler) AbstractC1939Ln.A01(handler) : null;
        this.A01 = interfaceC2227Qe;
    }

    @MetaExoPlayerCustomization
    public final void A00(final int i) {
        if (this.A00 != null) {
            this.A00.post(new Runnable() { // from class: com.facebook.ads.redexgen.X.QP
                @Override // java.lang.Runnable
                public final void run() {
                }
            });
        }
    }

    public final void A01(final int i, final long j, final long j2) {
        if (this.A00 != null) {
            this.A00.post(new Runnable() { // from class: com.facebook.ads.redexgen.X.QT
                @Override // java.lang.Runnable
                public final void run() {
                    this.A03.A02(i, j, j2);
                }
            });
        }
    }

    public final /* synthetic */ void A02(int i, long j, long j2) {
        ((InterfaceC2227Qe) AbstractC2015N1.A0f(this.A01)).AE5(i, j, j2);
    }

    public final void A03(final long j) {
        if (this.A00 != null) {
            this.A00.post(new Runnable() { // from class: com.facebook.ads.redexgen.X.QU
                @Override // java.lang.Runnable
                public final void run() {
                    this.A01.A04(j);
                }
            });
        }
    }

    public final /* synthetic */ void A04(long j) {
        ((InterfaceC2227Qe) AbstractC2015N1.A0f(this.A01)).AE1(j);
    }

    public final void A05(final C2506VC c2506vc, final C2086OA c2086oa) {
        if (this.A00 != null) {
            this.A00.post(new Runnable() { // from class: com.facebook.ads.redexgen.X.QY
                @Override // java.lang.Runnable
                public final void run() {
                    this.A02.A06(c2506vc, c2086oa);
                }
            });
        }
    }

    public final /* synthetic */ void A06(C2506VC c2506vc, C2086OA c2086oa) {
        ((InterfaceC2227Qe) AbstractC2015N1.A0f(this.A01)).ADz(c2506vc);
        ((InterfaceC2227Qe) AbstractC2015N1.A0f(this.A01)).AE0(c2506vc, c2086oa);
    }

    public final void A07(final C2083O7 c2083o7) {
        c2083o7.A02();
        if (this.A00 != null) {
            this.A00.post(new Runnable() { // from class: com.facebook.ads.redexgen.X.QW
                @Override // java.lang.Runnable
                public final void run() {
                    this.A01.A09(c2083o7);
                }
            });
        }
    }

    public final void A08(final C2083O7 c2083o7) {
        if (this.A00 != null) {
            this.A00.post(new Runnable() { // from class: com.facebook.ads.redexgen.X.Qc
                @Override // java.lang.Runnable
                public final void run() {
                    this.A01.A0A(c2083o7);
                }
            });
        }
    }

    public final /* synthetic */ void A09(C2083O7 c2083o7) {
        c2083o7.A02();
        ((InterfaceC2227Qe) AbstractC2015N1.A0f(this.A01)).ADx(c2083o7);
    }

    public final /* synthetic */ void A0A(C2083O7 c2083o7) {
        ((InterfaceC2227Qe) AbstractC2015N1.A0f(this.A01)).ADy(c2083o7);
    }

    public final void A0B(final C2229Qg c2229Qg) {
        if (this.A00 != null) {
            this.A00.post(new Runnable() { // from class: com.facebook.ads.redexgen.X.QS
                @Override // java.lang.Runnable
                public final void run() {
                }
            });
        }
    }

    public final void A0C(final C2229Qg c2229Qg) {
        if (this.A00 != null) {
            this.A00.post(new Runnable() { // from class: com.facebook.ads.redexgen.X.QO
                @Override // java.lang.Runnable
                public final void run() {
                }
            });
        }
    }

    public final void A0D(final Exception exc) {
        if (this.A00 != null) {
            this.A00.post(new Runnable() { // from class: com.facebook.ads.redexgen.X.QV
                @Override // java.lang.Runnable
                public final void run() {
                    this.A00.A0E(exc);
                }
            });
        }
    }

    public final /* synthetic */ void A0E(Exception exc) {
        ((InterfaceC2227Qe) AbstractC2015N1.A0f(this.A01)).AE2(exc);
    }

    @MetaExoPlayerCustomization
    public final void A0F(final String str) {
        if (this.A00 != null) {
            this.A00.post(new Runnable() { // from class: com.facebook.ads.redexgen.X.QZ
                @Override // java.lang.Runnable
                public final void run() {
                }
            });
        }
    }

    public final void A0G(final String str, final long j, final long j2) {
        if (this.A00 != null) {
            this.A00.post(new Runnable() { // from class: com.facebook.ads.redexgen.X.QN
                @Override // java.lang.Runnable
                public final void run() {
                    this.A02.A0H(str, j, j2);
                }
            });
        }
    }

    public final /* synthetic */ void A0H(String str, long j, long j2) {
        ((InterfaceC2227Qe) AbstractC2015N1.A0f(this.A01)).ADw(str, j, j2);
    }

    public final void A0I(final boolean z) {
        if (this.A00 != null) {
            this.A00.post(new Runnable() { // from class: com.facebook.ads.redexgen.X.QR
                @Override // java.lang.Runnable
                public final void run() {
                    this.A00.A0J(z);
                }
            });
        }
    }

    public final /* synthetic */ void A0J(boolean z) {
        ((InterfaceC2227Qe) AbstractC2015N1.A0f(this.A01)).AH5(z);
    }

    @MetaExoPlayerCustomization
    public final void A0K(final byte[] bArr, final long j) {
        if (this.A00 != null) {
            this.A00.post(new Runnable() { // from class: com.facebook.ads.redexgen.X.Qa
                @Override // java.lang.Runnable
                public final void run() {
                }
            });
        }
    }
}
