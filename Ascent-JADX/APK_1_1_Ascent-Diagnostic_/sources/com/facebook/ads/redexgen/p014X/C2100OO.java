package com.facebook.ads.redexgen.p014X;

import android.net.Uri;
import java.io.IOException;
import java.util.Map;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.OO */
/* JADX INFO: loaded from: assets.dex */
public final class C2100OO implements InterfaceC2727Yv {
    public static String[] A03 = {"p1adl8IUa2eu0dGTxXaFBoizQYd7cPnt", "diieC9oxRTogf9RAHnBNHRXejOvyxJpx", "kkGExPJisKikUUo7ZDcfbH9eFAUyqfDV", "2geYVKGa9pxxi", "e3gpZ7RPdMBGV", "CWc2mkArbCBB2hcEx2xbuCazULuXgshm", "ST", "5pjvfoGpqYOAvBfOrVKaLDy7mxDFLaNl"};
    public static final InterfaceC2731Yz A04 = new InterfaceC2731Yz() { // from class: com.facebook.ads.redexgen.X.OP
        @Override // com.facebook.ads.redexgen.p014X.InterfaceC2731Yz
        public final InterfaceC2727Yv[] A5w() {
            return C2100OO.A00();
        }

        @Override // com.facebook.ads.redexgen.p014X.InterfaceC2731Yz
        public final /* synthetic */ InterfaceC2727Yv[] A5x(Uri uri, Map map) {
            return AbstractC2730Yy.A01(this, uri, map);
        }
    };
    public boolean A00;
    public final C2099ON A02 = new C2099ON();
    public final C1998Mk A01 = new C1998Mk(2786);

    public static /* synthetic */ InterfaceC2727Yv[] A00() {
        return new InterfaceC2727Yv[]{new C2100OO()};
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final void AAq(InterfaceC2728Yw interfaceC2728Yw) {
        this.A02.A6B(interfaceC2728Yw, new C2981d2(0, 1));
        interfaceC2728Yw.A6x();
        interfaceC2728Yw.AKP(new C2192Q4(-9223372036854775807L));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final int AIY(InterfaceC2197Q9 interfaceC2197Q9, C2749ZH c2749zh) throws IOException {
        int i = interfaceC2197Q9.read(this.A01.A0l(), 0, 2786);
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
            interfaceC2197Q9.AI6(c1998Mk.A0l(), 0, 10);
            c1998Mk.A0f(0);
            if (c1998Mk.A0K() != 4801587) {
                break;
            }
            c1998Mk.A0g(3);
            int iA0H = c1998Mk.A0H();
            length += iA0H + 10;
            interfaceC2197Q9.A4X(iA0H);
        }
        interfaceC2197Q9.AK3();
        interfaceC2197Q9.A4X(length);
        int i = length;
        int syncBytes = 0;
        while (true) {
            interfaceC2197Q9.AI6(c1998Mk.A0l(), 0, 6);
            c1998Mk.A0f(0);
            int iA0M = c1998Mk.A0M();
            int headerPosition = A03[6].length();
            if (headerPosition == 14) {
                throw new RuntimeException();
            }
            String[] strArr = A03;
            strArr[3] = "NUA0WGqxCkDWZ";
            strArr[4] = "likpFnC3j04t3";
            if (iA0M != 2935) {
                syncBytes = 0;
                interfaceC2197Q9.AK3();
                i++;
                int headerPosition2 = i - length;
                if (headerPosition2 >= 8192) {
                    return false;
                }
                interfaceC2197Q9.A4X(i);
            } else {
                syncBytes++;
                if (syncBytes >= 4) {
                    return true;
                }
                int headerPosition3 = AbstractC2709Yd.A05(c1998Mk.A0l());
                if (headerPosition3 == -1) {
                    return false;
                }
                interfaceC2197Q9.A4X(headerPosition3 - 6);
            }
        }
    }
}
