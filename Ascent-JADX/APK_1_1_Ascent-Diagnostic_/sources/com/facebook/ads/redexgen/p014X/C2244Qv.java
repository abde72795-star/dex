package com.facebook.ads.redexgen.p014X;

import android.content.Context;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import com.unity3d.ads.core.domain.WebViewScreenCapture;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Qv */
/* JADX INFO: loaded from: assets.dex */
public final class C2244Qv implements InterfaceC2606Ws, InterfaceC2058Ni {
    public int A00;
    public int A01;

    @MetaExoPlayerCustomization
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public boolean A0A;
    public final InterfaceC1946Lu A0B;
    public final C2604Wq A0C;
    public final C2630XI A0D;

    @MetaExoPlayerCustomization
    public final Map<Integer, Long> A0E;
    public final boolean A0F;
    public static final List<Long> A0L = C2639XR.A03(4400000L, 3200000L, 2300000L, 1600000L, 810000L);
    public static final List<Long> A0G = C2639XR.A03(1400000L, 990000L, 730000L, 510000L, 230000L);
    public static final List<Long> A0H = C2639XR.A03(2100000L, 1400000L, 1000000L, 890000L, 640000L);
    public static final List<Long> A0I = C2639XR.A03(2600000L, 1700000L, 1300000L, 1000000L, 700000L);
    public static final List<Long> A0J = C2639XR.A03(5700000L, 3700000L, 2300000L, 1700000L, 990000L);
    public static final List<Long> A0K = C2639XR.A03(2800000L, 1800000L, 1400000L, 1100000L, 870000L);

    @Deprecated
    public C2244Qv() {
        this(null, Collections.emptyMap(), 2000, InterfaceC1946Lu.A00, false);
    }

    public C2244Qv(Context context, Map<Integer, Long> initialBitrateEstimates, int i, InterfaceC1946Lu interfaceC1946Lu, boolean z) {
        this.A0E = C2639XR.A04(initialBitrateEstimates);
        this.A0C = new C2604Wq();
        this.A0D = new C2630XI(i);
        this.A0B = interfaceC1946Lu;
        this.A0F = z;
        if (context != null) {
            C1992Me c1992MeA03 = C1992Me.A03(context);
            this.A00 = c1992MeA03.A09();
            this.A04 = A00(this.A00);
            c1992MeA03.A0A(new InterfaceC1990Mc() { // from class: com.facebook.ads.redexgen.X.Qw
                @Override // com.facebook.ads.redexgen.p014X.InterfaceC1990Mc
                public final void AG6(int i2) {
                    this.A00.A01(i2);
                }
            });
            return;
        }
        this.A00 = 0;
        this.A04 = A00(0);
    }

    private long A00(int i) {
        Long initialBitrateEstimate = this.A0E.get(Integer.valueOf(i));
        if (initialBitrateEstimate == null) {
            initialBitrateEstimate = this.A0E.get(0);
        }
        if (initialBitrateEstimate == null) {
            initialBitrateEstimate = 1000000L;
        }
        return initialBitrateEstimate.longValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void A01(int i) {
        int sampleElapsedTimeMs;
        if (this.A00 == 0 || this.A0F) {
            if (this.A0A) {
                i = this.A01;
            }
            if (this.A00 == i) {
                return;
            }
            this.A00 = i;
            if (i == 1 || i == 0 || i == 8) {
                return;
            }
            this.A04 = A00(i);
            long jA6s = this.A0B.A6s();
            if (this.A03 > 0) {
                long nowMs = jA6s - this.A07;
                sampleElapsedTimeMs = (int) nowMs;
            } else {
                sampleElapsedTimeMs = 0;
            }
            A02(sampleElapsedTimeMs, this.A06, this.A04);
            this.A07 = jA6s;
            this.A06 = 0L;
            this.A08 = 0L;
            this.A09 = 0L;
            this.A0D.A06();
        }
    }

    private void A02(int i, long j, long j2) {
        if (i == 0 && j == 0 && j2 == this.A05) {
            return;
        }
        this.A05 = j2;
        this.A0C.A00(i, j, j2);
    }

    public static boolean A04(C2047NX c2047nx, boolean z) {
        return z && !c2047nx.A06(8);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2058Ni
    public final synchronized void AEI(InterfaceC2387TE interfaceC2387TE, C2047NX c2047nx, boolean z, int i) {
        if (A04(c2047nx, z)) {
            this.A06 += (long) i;
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2058Ni
    public final synchronized void AHP(InterfaceC2387TE interfaceC2387TE, C2047NX c2047nx, boolean z) {
        if (A04(c2047nx, z)) {
            AbstractC1939Ln.A08(this.A03 > 0);
            long nowMs = this.A0B.A6s();
            int i = (int) (nowMs - this.A07);
            this.A09 += (long) i;
            this.A08 += this.A06;
            if (i > 0) {
                float f = (this.A06 * 8000.0f) / i;
                C2630XI c2630xi = this.A0D;
                int sampleElapsedTimeMs = (int) Math.sqrt(this.A06);
                c2630xi.A07(sampleElapsedTimeMs, f);
                if (this.A09 >= WebViewScreenCapture.CACHE_TTL_MS || this.A08 >= 524288) {
                    this.A04 = (long) this.A0D.A05(0.5f);
                }
                int sampleElapsedTimeMs2 = this.A02;
                this.A02 = sampleElapsedTimeMs2 + 1;
                A02(i, this.A06, this.A04);
                this.A07 = nowMs;
                this.A06 = 0L;
            }
            int sampleElapsedTimeMs3 = this.A03;
            this.A03 = sampleElapsedTimeMs3 - 1;
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2058Ni
    public final synchronized void AHQ(@MetaExoPlayerCustomization InterfaceC2387TE interfaceC2387TE, C2047NX c2047nx, boolean z, boolean z2) {
        if (A04(c2047nx, z)) {
            if (this.A03 == 0) {
                this.A07 = this.A0B.A6s();
            }
            this.A03++;
        }
    }
}
