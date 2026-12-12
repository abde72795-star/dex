package com.facebook.ads.redexgen.p014X;

import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Sc */
/* JADX INFO: loaded from: assets.dex */
@MetaExoPlayerCustomization
public class C2349Sc implements InterfaceC2135Ox {
    public static String[] A05 = {"Azs17CFr08No3JiudECzTD969WN37o7", "gdwVSO", "BQbkTVLnALmTK4t3iDSCe", "QuSzUIEdxNu6DWfru6OCfMbe1VI61w", "bkbC2gVlY1Yk1m7JUTGD", "IkE81", "GWIaH4TtsLO6epnDEeFC9wRIEzAgGgGA", "PjMvm1PmNrw6x"};
    public long A00;
    public long A01;
    public C2464UW A02 = C2464UW.A05;
    public boolean A03;
    public final InterfaceC1946Lu A04;

    public C2349Sc(InterfaceC1946Lu interfaceC1946Lu) {
        this.A04 = interfaceC1946Lu;
    }

    public void A00() {
        if (!this.A03) {
            this.A00 = this.A04.A6s();
            this.A03 = true;
        }
    }

    public void A01() {
        if (this.A03) {
            A02(A9S());
            this.A03 = false;
        }
    }

    public void A02(long j) {
        this.A01 = j;
        if (this.A03) {
            long jA6s = this.A04.A6s();
            if (A05[6].charAt(16) != 'E') {
                throw new RuntimeException();
            }
            String[] strArr = A05;
            strArr[2] = "LKBp3WmaJ7eIQYhbukbaZ";
            strArr[4] = "jnJGPiBBu5SxkPoUo9gt";
            this.A00 = jA6s;
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2135Ox
    public C2464UW A9P() {
        return this.A02;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2135Ox
    public long A9S() {
        long j = this.A01;
        if (this.A03) {
            long jA6s = this.A04.A6s();
            long positionUs = this.A00;
            long j2 = jA6s - positionUs;
            float f = this.A02.A01;
            String[] strArr = A05;
            if (strArr[1].length() == strArr[0].length()) {
                throw new RuntimeException();
            }
            A05[6] = "hLp01FOAv5eA49unEvsyMhNhGGc3ow5h";
            if (f == 1.0f) {
                long positionUs2 = AbstractC2015N1.A0O(j2);
                return j + positionUs2;
            }
            long positionUs3 = this.A02.A03(j2);
            return j + positionUs3;
        }
        return j;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2135Ox
    public void AKv(C2464UW c2464uw) {
        if (this.A03) {
            A02(A9S());
        }
        this.A02 = c2464uw;
    }
}
