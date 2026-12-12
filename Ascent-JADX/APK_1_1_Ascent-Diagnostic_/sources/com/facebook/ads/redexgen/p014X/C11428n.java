package com.facebook.ads.redexgen.p014X;

import android.net.Uri;
import android.os.Looper;
import com.facebook.ads.androidx.media3.common.Timeline;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.8n */
/* JADX INFO: loaded from: assets.dex */
public final class C11428n extends AbstractC2306Rv implements InterfaceC2498V4 {
    public static String[] A0D = {"aCCKp74F07xhks0wjUvUAOmke7ahumy3", "9yAdGChhzOrYvLlK7jxyWzYr2hB00EYR", "AU2N5WlA62GLL7yzjoonUPMRJtI3OVuj", "X4V0lMVEaRTDuPih5Dhtu8vWV1OA2igf", "peOHYqBZE6", "uU4ndoabaB4ymOQNkB8SKkaAeZXx9A8F", "bUyNtGoxVfGpgtNWB6WaPvyYmlQ53Sfo", "OkgGnovhzwhyAaFDcd6UqCls"};
    public long A00;
    public InterfaceC2058Ni A01;
    public InterfaceC2590Wb<InterfaceExecutorC2635XN> A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public final int A06;
    public final C1884Kr A07;
    public final C2474Ug A08;
    public final InterfaceC2037NN A09;
    public final InterfaceC2305Ru A0A;
    public final InterfaceC2492Uy A0B;
    public final InterfaceC2614X1 A0C;

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Wb != com.google.common.base.Supplier<com.facebook.ads.androidx.media3.exoplayer.util.ReleasableExecutor> */
    @MetaExoPlayerCustomization
    public C11428n(C2474Ug c2474Ug, InterfaceC2037NN interfaceC2037NN, InterfaceC2492Uy interfaceC2492Uy, InterfaceC2305Ru interfaceC2305Ru, InterfaceC2614X1 interfaceC2614X1, int i, InterfaceC2590Wb<InterfaceExecutorC2635XN> interfaceC2590Wb) {
        this.A07 = (C1884Kr) AbstractC1939Ln.A01(c2474Ug.A03);
        this.A08 = c2474Ug;
        this.A09 = interfaceC2037NN;
        this.A0B = interfaceC2492Uy;
        this.A0A = interfaceC2305Ru == null ? InterfaceC2305Ru.A00 : interfaceC2305Ru;
        this.A0C = interfaceC2614X1;
        this.A06 = i;
        this.A04 = true;
        this.A00 = -9223372036854775807L;
        this.A02 = interfaceC2590Wb;
    }

    private void A00() {
        final Timeline c11418m = new C11418m(this.A00, this.A05, false, this.A03, null, this.A08);
        if (this.A04) {
            Timeline timeline = new AbstractC11468r(c11418m) { // from class: com.facebook.ads.redexgen.X.4F
                @Override // com.facebook.ads.redexgen.p014X.AbstractC11468r, com.facebook.ads.androidx.media3.common.Timeline
                public final C2454UM A0I(int i, C2454UM c2454um, boolean z) {
                    super.A0I(i, c2454um, z);
                    c2454um.A05 = true;
                    return c2454um;
                }

                @Override // com.facebook.ads.redexgen.p014X.AbstractC11468r, com.facebook.ads.androidx.media3.common.Timeline
                public final C2452UK A0L(int i, C2452UK c2452uk, long j) {
                    super.A0L(i, c2452uk, j);
                    c2452uk.A0F = true;
                    return c2452uk;
                }
            };
            c11418m = timeline;
        }
        A05(c11418m);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC2306Rv
    public final void A09() {
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC2306Rv
    public final void A0A(InterfaceC2058Ni interfaceC2058Ni) {
        this.A01 = interfaceC2058Ni;
        this.A0A.AIH();
        this.A0A.AKw((Looper) AbstractC1939Ln.A01(Looper.myLooper()), A00());
        A00();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2477Uj
    @MetaExoPlayerCustomization
    public final InterfaceC2296Rl A65(C2295Rk c2295Rk, InterfaceC2600Wm interfaceC2600Wm, long j) {
        InterfaceC2387TE interfaceC2387TEA5r = this.A09.A5r();
        if (this.A01 != null) {
            interfaceC2387TEA5r.A4T(this.A01);
        }
        Uri uri = this.A07.A00;
        InterfaceC2493Uz interfaceC2493UzA66 = this.A0B.A66(C2200QD.A03);
        InterfaceC2305Ru interfaceC2305Ru = this.A0A;
        C2300Rp c2300RpA01 = A01(c2295Rk);
        InterfaceC2614X1 interfaceC2614X1 = this.A0C;
        C2488Uu c2488UuA02 = A02(c2295Rk);
        String str = this.A07.A04;
        int i = this.A06;
        InterfaceExecutorC2635XN interfaceExecutorC2635XN = this.A02 != null ? this.A02.get() : null;
        if (A0D[3].charAt(15) != 'h') {
            throw new RuntimeException();
        }
        String[] strArr = A0D;
        strArr[7] = "mg70WGikq5hXOPBSzr51jpiB";
        strArr[4] = "U6N8G9lzc0";
        return new C11448p(uri, interfaceC2387TEA5r, interfaceC2493UzA66, interfaceC2305Ru, c2300RpA01, interfaceC2614X1, c2488UuA02, this, interfaceC2600Wm, str, i, interfaceExecutorC2635XN);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2477Uj
    public final void ADK() {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2498V4
    public final void AH7(long j, boolean z, boolean z2) {
        if (j == -9223372036854775807L) {
            j = this.A00;
        }
        if (!this.A04 && this.A00 == j && this.A05 == z && this.A03 == z2) {
            return;
        }
        this.A00 = j;
        this.A05 = z;
        this.A03 = z2;
        this.A04 = false;
        A00();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2477Uj
    public final void AIy(InterfaceC2296Rl interfaceC2296Rl) {
        ((C11448p) interfaceC2296Rl).A0a();
    }
}
