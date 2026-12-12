package com.facebook.ads.redexgen.p014X;

import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import java.io.IOException;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.97 */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC116297 implements InterfaceC2353Sg, InterfaceC2170Pe {
    public static String[] A0E = {"U7Imei8o4AuFxf2c4RWOjnn4xFyDhyeE", "GQSH8QUBAJRZGyD", "Mwf3HtQh3hUEgZCZCmn77UnrLKGKrjyT", "", "SxInJUtUll9gTpwbUal7CE", "jdf5BrpQa10M8xq", "gbBgASlNzcbfWFpsgoVfBXv53dyMmgZ2", "NwniVTDIGWaHvQ2bNmdt1p"};
    public int A00;
    public int A01;
    public long A02;
    public long A04;
    public C2171Ph A05;
    public C2200QD A06;
    public InterfaceC2508VF A07;
    public boolean A08;
    public boolean A09;
    public C2506VC[] A0A;
    public final int A0C;

    @MetaExoPlayerCustomization
    public EnumC2670Xz A0B = EnumC2670Xz.A09;
    public final C2126Oo A0D = new C2126Oo();
    public long A03 = Long.MIN_VALUE;

    public abstract void A1Z();

    public abstract void A1a(long j, boolean z) throws C116196;

    public abstract void A1c(C2506VC[] c2506vcArr, long j, long j2) throws C116196;

    public AbstractC116297(int i) {
        this.A0C = i;
    }

    private final int A1O() {
        return this.A00;
    }

    private void A1P(long j, boolean z) throws C116196 {
        this.A08 = false;
        this.A02 = j;
        this.A03 = j;
        A1a(j, z);
    }

    public final int A1Q(long j) {
        return ((InterfaceC2508VF) AbstractC1939Ln.A01(this.A07)).ALK(j - this.A04);
    }

    @MetaExoPlayerCustomization
    public final int A1R(C2126Oo c2126Oo, C2375T2 c2375t2, int i) {
        int iAIc = ((InterfaceC2508VF) AbstractC1939Ln.A01(this.A07)).AIc(c2126Oo, c2375t2, i);
        if (iAIc == -4) {
            if (c2375t2.A05()) {
                this.A03 = Long.MIN_VALUE;
                return this.A08 ? -4 : -3;
            }
            c2375t2.A00 = c2375t2.A01;
            c2375t2.A01 += this.A04;
            this.A03 = Math.max(this.A03, c2375t2.A01);
        } else if (iAIc == -5) {
            C2506VC c2506vc = (C2506VC) AbstractC1939Ln.A01(c2126Oo.A00);
            if (c2506vc.A0M != LongCompanionObject.MAX_VALUE) {
                c2126Oo.A00 = c2506vc.A07().A0s(c2506vc.A0M + this.A04).A14();
            }
        }
        return iAIc;
    }

    public final C116196 A1S(Throwable th, C2506VC c2506vc, int i) {
        return A1T(th, c2506vc, false, i);
    }

    public final C116196 A1T(Throwable th, C2506VC c2506vc, boolean z, int i) {
        int iA03 = 4;
        if (c2506vc != null && !this.A09) {
            this.A09 = true;
            try {
                int formatSupport = ALf(c2506vc);
                iA03 = AbstractC2168PX.A03(formatSupport);
            } catch (C116196 unused) {
            } finally {
                this.A09 = false;
            }
        }
        String name = getName();
        int iA1O = A1O();
        if (A0E[2].charAt(28) == 'I') {
            throw new RuntimeException();
        }
        A0E[2] = "dElzHzE3fsarjB2Hsty7dzBM9TAWgOKi";
        return C116196.A04(th, name, iA1O, c2506vc, iA03, z, i);
    }

    public final C2126Oo A1U() {
        this.A0D.A00();
        return this.A0D;
    }

    public final C2171Ph A1V() {
        return (C2171Ph) AbstractC1939Ln.A01(this.A05);
    }

    public final C2200QD A1W() {
        return (C2200QD) AbstractC1939Ln.A01(this.A06);
    }

    public void A1X() throws C116196 {
    }

    public void A1Y() {
    }

    public void A1b(boolean z, boolean z2) throws C116196 {
    }

    public final boolean A1d() {
        return AAT() ? this.A08 : ((InterfaceC2508VF) AbstractC1939Ln.A01(this.A07)).ABM();
    }

    public final C2506VC[] A1e() {
        return (C2506VC[]) AbstractC1939Ln.A01(this.A0A);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2353Sg
    public final void A6W() {
        AbstractC1939Ln.A08(this.A01 == 1);
        this.A0D.A00();
        this.A01 = 0;
        this.A07 = null;
        this.A0A = null;
        this.A08 = false;
        A1Z();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2353Sg
    public final void A6u(C2171Ph c2171Ph, C2506VC[] c2506vcArr, InterfaceC2508VF interfaceC2508VF, long j, boolean z, boolean z2, long j2, long j3) throws C116196 {
        AbstractC1939Ln.A08(this.A01 == 0);
        this.A05 = c2171Ph;
        this.A01 = 1;
        A1b(z, z2);
        AJs(c2506vcArr, interfaceC2508VF, j2, j3);
        A1P(j, z);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2353Sg
    public final InterfaceC2170Pe A7n() {
        return this;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2353Sg
    public InterfaceC2135Ox A95() {
        return null;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2353Sg
    @MetaExoPlayerCustomization
    public final EnumC2670Xz A9m() {
        return this.A0B;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2353Sg
    public final int A9n() {
        return this.A01;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2353Sg
    public final InterfaceC2508VF A9q() {
        return this.A07;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2353Sg, com.facebook.ads.redexgen.p014X.InterfaceC2170Pe
    public final int AA0() {
        return this.A0C;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2164PR
    public void AAM(int i, Object obj) throws C116196 {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2353Sg
    public final boolean AAT() {
        return this.A03 == Long.MIN_VALUE;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2353Sg
    public final void AAn(int i, C2200QD c2200qd) {
        this.A00 = i;
        this.A06 = c2200qd;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2353Sg
    public final boolean AB5() {
        return this.A08;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2353Sg
    public final void ADL() throws IOException {
        ((InterfaceC2508VF) AbstractC1939Ln.A01(this.A07)).ADI();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2353Sg
    public final void AJs(C2506VC[] c2506vcArr, InterfaceC2508VF interfaceC2508VF, long j, long j2) throws C116196 {
        AbstractC1939Ln.A08(!this.A08);
        this.A07 = interfaceC2508VF;
        if (this.A03 == Long.MIN_VALUE) {
            this.A03 = j;
        }
        this.A0A = c2506vcArr;
        this.A04 = j2;
        A1c(c2506vcArr, j, j2);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2353Sg
    public final void AK4(long j) throws C116196 {
        A1P(j, false);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2353Sg
    public final void AKf() {
        this.A08 = true;
    }

    public int ALh() throws C116196 {
        return 0;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2353Sg
    public final void start() throws C116196 {
        AbstractC1939Ln.A08(this.A01 == 1);
        this.A01 = 2;
        A1X();
        String[] strArr = A0E;
        if (strArr[7].length() != strArr[4].length()) {
            throw new RuntimeException();
        }
        A0E[3] = "";
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2353Sg
    public final void stop() {
        AbstractC1939Ln.A08(this.A01 == 2);
        this.A01 = 1;
        A1Y();
    }
}
