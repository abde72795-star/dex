package com.facebook.ads.redexgen.p014X;

import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import java.io.IOException;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.8t */
/* JADX INFO: loaded from: assets.dex */
public final class C11488t implements InterfaceC2296Rl, InterfaceC2297Rm {
    public static String[] A06 = {"j7ubs5bwgBez5KDYUpPY3y9IUQxc", "JOAIKi1HLeUTl2tk5bOhUejHSMD1BwGe", "YxHHt2R32vuln3OS2w6ZQ7XqQwwfs", "aupLwo0WeDrisWiY1FBdNsKSCvzUPpFe", "KV0q3mJ2COCv3zNe1TKQIxAqT8En", "VvmcfsKIDFg0hFd1fCD4fg9J7lYLhQDg", "7uek9E1vo9MWNmtvovjiW3PoQelKtD61", "xssxyHNHBfHwiy7JIZEyvUKZcMkbPmVh"};
    public long A00;
    public long A01;
    public long A02;
    public InterfaceC2297Rm A03;
    public C2299Ro[] A04 = new C2299Ro[0];
    public final InterfaceC2296Rl A05;

    public C11488t(InterfaceC2296Rl interfaceC2296Rl, boolean z, long j, long j2) {
        this.A05 = interfaceC2296Rl;
        this.A02 = z ? j : -9223372036854775807L;
        this.A01 = j;
        this.A00 = j2;
    }

    private C2173Pj A00(long j, C2173Pj c2173Pj) {
        long toleranceBeforeUs = AbstractC2015N1.A0T(c2173Pj.A01, 0L, j - this.A01);
        long jA0T = AbstractC2015N1.A0T(c2173Pj.A00, 0L, this.A00 == Long.MIN_VALUE ? LongCompanionObject.MAX_VALUE : this.A00 - j);
        if (toleranceBeforeUs == c2173Pj.A01 && jA0T == c2173Pj.A00) {
            return c2173Pj;
        }
        return new C2173Pj(toleranceBeforeUs, jA0T);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2511VI
    /* JADX INFO: renamed from: A01, reason: merged with bridge method [inline-methods] */
    public final void AEW(InterfaceC2296Rl interfaceC2296Rl) {
        ((InterfaceC2297Rm) AbstractC1939Ln.A01(this.A03)).AEW(this);
    }

    public static boolean A02(long j, InterfaceC2259RA[] interfaceC2259RAArr) {
        if (j != 0) {
            for (InterfaceC2259RA interfaceC2259RA : interfaceC2259RAArr) {
                if (A06[3].charAt(14) == 'B') {
                    throw new RuntimeException();
                }
                String[] strArr = A06;
                strArr[6] = "fGuJHx4aftfK4nNvykLU6KmljzgT82dn";
                strArr[5] = "kD9XBGQyLMsMzCVi6Yj91l7kD05F7qTo";
                if (interfaceC2259RA != null) {
                    C2506VC c2506vcA9f = interfaceC2259RA.A9f();
                    if (!AbstractC1899L8.A0G(c2506vcA9f.A0W, c2506vcA9f.A0R)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean A03() {
        return this.A02 != -9223372036854775807L;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2512VJ
    @MetaExoPlayerCustomization
    public final void A5O(long j) {
        this.A05.A5O(j);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2296Rl
    public final boolean A5l(long j) {
        return this.A05.A5l(j);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2296Rl
    public final void A6Z(long j, boolean z) {
        this.A05.A6Z(j, z);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2296Rl
    public final long A7R(long j, C2173Pj c2173Pj) {
        if (j == this.A01) {
            return this.A01;
        }
        return this.A05.A7R(j, A00(j, c2173Pj));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2512VJ
    @MetaExoPlayerCustomization
    public final long A7g(long j) {
        return this.A05.A7g(j);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2296Rl
    public final long A7i() {
        long jA7i = this.A05.A7i();
        if (jA7i == Long.MIN_VALUE || (this.A00 != Long.MIN_VALUE && jA7i >= this.A00)) {
            return Long.MIN_VALUE;
        }
        return jA7i;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2296Rl
    public final long A9E() {
        long jA9E = this.A05.A9E();
        if (jA9E != Long.MIN_VALUE) {
            if (this.A00 != Long.MIN_VALUE) {
                long j = this.A00;
                if (A06[3].charAt(14) == 'B') {
                    throw new RuntimeException();
                }
                String[] strArr = A06;
                strArr[4] = "xQnkrCD7Wc1JZKFxJsjRaCrFf9eL";
                strArr[0] = "QqNj2pBz7mrHzdsygHykcydjOmZN";
                if (jA9E >= j) {
                }
            }
            return jA9E;
        }
        return Long.MIN_VALUE;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2296Rl
    public final C2283RY A9z() {
        return this.A05.A9z();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2296Rl
    public final void ADJ() throws IOException {
        if (0 == 0) {
            this.A05.ADJ();
            return;
        }
        throw null;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2297Rm
    public final void AGX(InterfaceC2296Rl interfaceC2296Rl) {
        if (0 != 0) {
            return;
        }
        ((InterfaceC2297Rm) AbstractC1939Ln.A01(this.A03)).AGX(this);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2296Rl
    public final void AII(InterfaceC2297Rm interfaceC2297Rm, long j) {
        this.A03 = interfaceC2297Rm;
        this.A05.AII(this, j);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2296Rl
    public final long AId() {
        if (A03()) {
            long childDiscontinuityUs = this.A02;
            this.A02 = -9223372036854775807L;
            long initialDiscontinuityUs = AId();
            return initialDiscontinuityUs != -9223372036854775807L ? initialDiscontinuityUs : childDiscontinuityUs;
        }
        long jAId = this.A05.AId();
        if (jAId == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        boolean z = true;
        AbstractC1939Ln.A08(jAId >= this.A01);
        long discontinuityUs = this.A00;
        if (discontinuityUs != Long.MIN_VALUE && jAId > this.A00) {
            z = false;
        }
        AbstractC1939Ln.A08(z);
        return jAId;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2296Rl
    public final void AIk(long j) {
        this.A05.AIk(j);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0055  */
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2296Rl
    public final long AKQ(@MetaExoPlayerCustomization long j, boolean z) {
        this.A02 = -9223372036854775807L;
        boolean z2 = false;
        for (C2299Ro c2299Ro : this.A04) {
            if (c2299Ro != null) {
                c2299Ro.A00();
            }
        }
        long jAKQ = this.A05.AKQ(j, z);
        if (jAKQ == j) {
            z2 = true;
        } else if (jAKQ >= this.A01) {
            long j2 = this.A00;
            String[] strArr = A06;
            if (strArr[4].length() != strArr[0].length()) {
                throw new RuntimeException();
            }
            A06[2] = "YjAFFIZthIBm8p803KJts";
            if (j2 == Long.MIN_VALUE || jAKQ <= this.A00) {
                z2 = true;
            }
        }
        AbstractC1939Ln.A08(z2);
        return jAKQ;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2296Rl
    public final long AKR(InterfaceC2259RA[] interfaceC2259RAArr, boolean[] zArr, InterfaceC2508VF[] interfaceC2508VFArr, boolean[] zArr2, long j) {
        long j2;
        boolean z;
        this.A04 = new C2299Ro[interfaceC2508VFArr.length];
        InterfaceC2508VF[] interfaceC2508VFArr2 = new InterfaceC2508VF[interfaceC2508VFArr.length];
        int i = 0;
        while (true) {
            InterfaceC2508VF interfaceC2508VF = null;
            if (i >= interfaceC2508VFArr.length) {
                break;
            }
            this.A04[i] = (C2299Ro) interfaceC2508VFArr[i];
            InterfaceC2508VF[] childStreams = this.A04;
            if (childStreams[i] != null) {
                interfaceC2508VF = this.A04[i].A01;
            }
            interfaceC2508VFArr2[i] = interfaceC2508VF;
            i++;
        }
        long jAKR = this.A05.AKR(interfaceC2259RAArr, zArr, interfaceC2508VFArr2, zArr2, j);
        if (A03() && j == this.A01 && A02(this.A01, interfaceC2259RAArr)) {
            j2 = jAKR;
        } else {
            j2 = -9223372036854775807L;
        }
        this.A02 = j2;
        if (jAKR != j) {
            long enablePositionUs = this.A01;
            if (jAKR >= enablePositionUs) {
                long enablePositionUs2 = this.A00;
                if (enablePositionUs2 != Long.MIN_VALUE) {
                    long enablePositionUs3 = this.A00;
                    if (jAKR <= enablePositionUs3) {
                    }
                }
                z = true;
            }
            z = false;
        } else {
            z = true;
        }
        AbstractC1939Ln.A08(z);
        for (int i2 = 0; i2 < interfaceC2508VFArr.length; i2++) {
            if (interfaceC2508VFArr2[i2] == null) {
                InterfaceC2508VF[] childStreams2 = this.A04;
                childStreams2[i2] = null;
            } else {
                InterfaceC2508VF[] childStreams3 = this.A04;
                if (childStreams3[i2] == null || this.A04[i2].A01 != interfaceC2508VFArr2[i2]) {
                    this.A04[i2] = new C2299Ro(this, interfaceC2508VFArr2[i2]);
                }
            }
            InterfaceC2508VF[] childStreams4 = this.A04;
            interfaceC2508VFArr[i2] = childStreams4[i2];
        }
        return jAKR;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2512VJ
    @MetaExoPlayerCustomization
    public final void AKu(boolean z) {
        this.A05.AKu(z);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2512VJ
    @MetaExoPlayerCustomization
    public final void ALv(byte b) {
        this.A05.ALv(b);
    }
}
