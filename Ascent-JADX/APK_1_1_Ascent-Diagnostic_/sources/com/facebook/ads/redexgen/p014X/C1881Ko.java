package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.AdError;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ko */
/* JADX INFO: loaded from: assets.dex */
public class C1881Ko implements InterfaceC3432kO {
    public static String[] A05 = {"SGxBKOT0PnlxeQ2jGccieZy3bFeI", "1PQaT", "uVEahNbfwTxCxKVGO7p", "rVPhbhRBlKfAg8fviAhE", "2ov", "KrP87Bn8e271VzBAE5Wi", "4No2VIB7eIWgh7ub8hExBeYUcY", "mEjh"};
    public final /* synthetic */ AbstractC1901LA A00;
    public final /* synthetic */ InterfaceC3148fk A01;
    public final /* synthetic */ C3149fl A02;
    public final /* synthetic */ C1694Hi A03;
    public final /* synthetic */ boolean A04;

    public C1881Ko(C3149fl c3149fl, C1694Hi c1694Hi, boolean z, AbstractC1901LA abstractC1901LA, InterfaceC3148fk interfaceC3148fk) {
        this.A02 = c3149fl;
        this.A03 = c1694Hi;
        this.A04 = z;
        this.A00 = abstractC1901LA;
        this.A01 = interfaceC3148fk;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3432kO
    public final void ADt() {
        if (C3587mv.A1q(this.A03) && this.A04) {
            this.A02.A02.add(AbstractC1953M1.A01(this.A03, this.A00, 1, new C1883Kq(this)));
            return;
        }
        InterfaceC3148fk interfaceC3148fk = this.A01;
        if (A05[2].length() != 19) {
            throw new RuntimeException();
        }
        String[] strArr = A05;
        strArr[5] = "X6BBoGIR5wPjpoFUlFYz";
        strArr[3] = "SlUPa0nBeexeGnx3tyWk";
        interfaceC3148fk.ADl();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3432kO
    public final void ADu() {
        this.A01.ADk(AdError.CACHE_ERROR);
    }
}
