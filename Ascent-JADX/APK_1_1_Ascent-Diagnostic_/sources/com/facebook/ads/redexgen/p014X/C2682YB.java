package com.facebook.ads.redexgen.p014X;

import android.os.Handler;
import android.os.SystemClock;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.YB */
/* JADX INFO: loaded from: assets.dex */
public final class C2682YB {
    public final Handler A00;
    public final InterfaceC2683YC A01;

    public C2682YB(Handler handler, InterfaceC2683YC interfaceC2683YC) {
        this.A00 = interfaceC2683YC != null ? (Handler) AbstractC1939Ln.A01(handler) : null;
        this.A01 = interfaceC2683YC;
    }

    public final void A00(final int i, final long j) {
        if (this.A00 != null) {
            this.A00.post(new Runnable() { // from class: com.facebook.ads.redexgen.X.Y7
                @Override // java.lang.Runnable
                public final void run() {
                    this.A02.A02(i, j);
                }
            });
        }
    }

    public final void A01(final int i, final long j) {
        if (this.A00 != null) {
            this.A00.post(new Runnable() { // from class: com.facebook.ads.redexgen.X.Xy
                @Override // java.lang.Runnable
                public final void run() {
                    this.A02.A03(i, j);
                }
            });
        }
    }

    public final /* synthetic */ void A02(int i, long j) {
        ((InterfaceC2683YC) AbstractC2015N1.A0f(this.A01)).AEV(i, j);
    }

    public final /* synthetic */ void A03(int i, long j) {
        ((InterfaceC2683YC) AbstractC2015N1.A0f(this.A01)).AEn(i, j);
    }

    @MetaExoPlayerCustomization
    public final void A04(int i, C2506VC c2506vc) {
        if (this.A01 != null) {
            this.A00.post(new RunnableC2681YA(this, i, c2506vc));
        }
    }

    public final void A05(final C2506VC c2506vc, final C2086OA c2086oa) {
        if (this.A00 != null) {
            this.A00.post(new Runnable() { // from class: com.facebook.ads.redexgen.X.Y4
                @Override // java.lang.Runnable
                public final void run() {
                    this.A02.A06(c2506vc, c2086oa);
                }
            });
        }
    }

    public final /* synthetic */ void A06(C2506VC c2506vc, C2086OA c2086oa) {
        ((InterfaceC2683YC) AbstractC2015N1.A0f(this.A01)).AHe(c2506vc);
        ((InterfaceC2683YC) AbstractC2015N1.A0f(this.A01)).AHf(c2506vc, c2086oa);
    }

    public final void A07(final C2424Tp c2424Tp) {
        if (this.A00 != null) {
            this.A00.post(new Runnable() { // from class: com.facebook.ads.redexgen.X.Y6
                @Override // java.lang.Runnable
                public final void run() {
                    this.A01.A08(c2424Tp);
                }
            });
        }
    }

    public final /* synthetic */ void A08(C2424Tp c2424Tp) {
        ((InterfaceC2683YC) AbstractC2015N1.A0f(this.A01)).AHl(c2424Tp);
    }

    public final void A09(final C2083O7 c2083o7) {
        c2083o7.A02();
        if (this.A00 != null) {
            this.A00.post(new Runnable() { // from class: com.facebook.ads.redexgen.X.Y8
                @Override // java.lang.Runnable
                public final void run() {
                    this.A01.A0B(c2083o7);
                }
            });
        }
    }

    public final void A0A(final C2083O7 c2083o7) {
        if (this.A00 != null) {
            this.A00.post(new Runnable() { // from class: com.facebook.ads.redexgen.X.Y2
                @Override // java.lang.Runnable
                public final void run() {
                    this.A01.A0C(c2083o7);
                }
            });
        }
    }

    public final /* synthetic */ void A0B(C2083O7 c2083o7) {
        c2083o7.A02();
        ((InterfaceC2683YC) AbstractC2015N1.A0f(this.A01)).AHY(c2083o7);
    }

    public final /* synthetic */ void A0C(C2083O7 c2083o7) {
        ((InterfaceC2683YC) AbstractC2015N1.A0f(this.A01)).AHZ(c2083o7);
    }

    public final void A0D(final Object obj) {
        if (this.A00 != null) {
            final long jElapsedRealtime = SystemClock.elapsedRealtime();
            this.A00.post(new Runnable() { // from class: com.facebook.ads.redexgen.X.Y3
                @Override // java.lang.Runnable
                public final void run() {
                    this.A01.A0E(obj, jElapsedRealtime);
                }
            });
        }
    }

    public final /* synthetic */ void A0E(Object obj, long j) {
        ((InterfaceC2683YC) AbstractC2015N1.A0f(this.A01)).AGm(obj, j);
    }

    @MetaExoPlayerCustomization
    public final void A0F(final String str) {
        if (this.A00 != null) {
            this.A00.post(new Runnable() { // from class: com.facebook.ads.redexgen.X.Y5
                @Override // java.lang.Runnable
                public final void run() {
                }
            });
        }
    }

    public final void A0G(final String str, final long j, final long j2) {
        if (this.A00 != null) {
            this.A00.post(new Runnable() { // from class: com.facebook.ads.redexgen.X.Y1
                @Override // java.lang.Runnable
                public final void run() {
                    this.A02.A0H(str, j, j2);
                }
            });
        }
    }

    public final /* synthetic */ void A0H(String str, long j, long j2) {
        ((InterfaceC2683YC) AbstractC2015N1.A0f(this.A01)).AHX(str, j, j2);
    }
}
