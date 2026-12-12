package com.facebook.ads.redexgen.p014X;

import android.net.Uri;
import java.io.IOException;
import java.util.Map;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.OK */
/* JADX INFO: loaded from: assets.dex */
public final class C2096OK implements InterfaceC2727Yv {
    public static String[] A03 = {"7uz0Som4IG7TRWUehbwdgdVh7", "ZE8Da8Lubk2vJGYn2ZK7Xov", "", "m2c0uAYXJLgCDZXbFoOgS74g90TEYPYl", "5e9mSvnYBnLPWsiL1gzdh4fKQ0IS5IUE", "dMYl5Gqwxen9108n6AVe8CHIAYXdaLv7", "guwhY1tlqdTdtQ", "vK4M4cRyPXyhwSvTSzmPlbql"};
    public static final InterfaceC2731Yz A04 = new InterfaceC2731Yz() { // from class: com.facebook.ads.redexgen.X.OM
        @Override // com.facebook.ads.redexgen.p014X.InterfaceC2731Yz
        public final InterfaceC2727Yv[] A5w() {
            return C2096OK.A00();
        }

        @Override // com.facebook.ads.redexgen.p014X.InterfaceC2731Yz
        public final /* synthetic */ InterfaceC2727Yv[] A5x(Uri uri, Map map) {
            return AbstractC2730Yy.A01(this, uri, map);
        }
    };
    public boolean A00;
    public final C2095OJ A02 = new C2095OJ();
    public final C1998Mk A01 = new C1998Mk(16384);

    public static /* synthetic */ InterfaceC2727Yv[] A00() {
        return new InterfaceC2727Yv[]{new C2096OK()};
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final void AAq(InterfaceC2728Yw interfaceC2728Yw) {
        this.A02.A6B(interfaceC2728Yw, new C2981d2(0, 1));
        interfaceC2728Yw.A6x();
        interfaceC2728Yw.AKP(new C2192Q4(-9223372036854775807L));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final int AIY(InterfaceC2197Q9 interfaceC2197Q9, C2749ZH c2749zh) throws IOException {
        int i = interfaceC2197Q9.read(this.A01.A0l(), 0, 16384);
        if (i == -1) {
            return -1;
        }
        this.A01.A0f(0);
        this.A01.A0e(i);
        if (!this.A00) {
            this.A02.AI3(0L, 4);
            this.A00 = true;
        }
        this.A02.A5j(this.A01);
        return 0;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final void AIp() {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final void AKO(long j, long j2) {
        this.A00 = false;
        this.A02.AKN();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final boolean ALN(InterfaceC2197Q9 interfaceC2197Q9) throws IOException {
        C1998Mk c1998Mk = new C1998Mk(10);
        int length = 0;
        while (true) {
            byte[] bArrA0l = c1998Mk.A0l();
            if (A03[5].charAt(19) != 'e') {
                throw new RuntimeException();
            }
            A03[2] = "";
            interfaceC2197Q9.AI6(bArrA0l, 0, 10);
            c1998Mk.A0f(0);
            if (c1998Mk.A0K() != 4801587) {
                interfaceC2197Q9.AK3();
                interfaceC2197Q9.A4X(length);
                int i = length;
                int syncBytes = 0;
                while (true) {
                    interfaceC2197Q9.AI6(c1998Mk.A0l(), 0, 7);
                    c1998Mk.A0f(0);
                    int headerPosition = c1998Mk.A0M();
                    if (headerPosition != 44096 && headerPosition != 44097) {
                        syncBytes = 0;
                        interfaceC2197Q9.AK3();
                        i++;
                        if (i - length >= 8192) {
                            return false;
                        }
                        interfaceC2197Q9.A4X(i);
                    } else {
                        syncBytes++;
                        if (syncBytes >= 4) {
                            return true;
                        }
                        int headerPosition2 = AbstractC2712Yg.A02(c1998Mk.A0l(), headerPosition);
                        if (headerPosition2 == -1) {
                            return false;
                        }
                        interfaceC2197Q9.A4X(headerPosition2 - 7);
                    }
                }
            } else {
                c1998Mk.A0g(3);
                int iA0H = c1998Mk.A0H();
                length += iA0H + 10;
                interfaceC2197Q9.A4X(iA0H);
            }
        }
    }
}
