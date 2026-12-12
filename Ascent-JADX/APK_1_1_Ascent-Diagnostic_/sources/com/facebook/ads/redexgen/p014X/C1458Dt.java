package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Dt */
/* JADX INFO: loaded from: assets.dex */
public final class C1458Dt implements InterfaceC3984tP {
    public static String[] A01 = {"HeXYzzVHXgk6bgJjKy0", "rKmN", "", "O3tf7rTF477MZ7pUh006k648oTogFZzz", "Dpar4kyY9ug2odYA0ztHjvNWX", "5qWRdhNhGKqpzdTHSrV6Tlitnd6", "OKu9IEVMVe0hYjCZAxwwuQcwxiigaAgU", "HFf4"};
    public final /* synthetic */ C07221J A00;

    public C1458Dt(C07221J c07221j) {
        this.A00 = c07221j;
    }

    public /* synthetic */ C1458Dt(C07221J c07221j, C1460Dv c1460Dv) {
        this(c07221j);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3984tP
    public final void AGC(String str) {
        if (this.A00.A03 != null) {
            this.A00.A03.setUrl(str);
        }
        if (this.A00.A04 != null) {
            this.A00.A04.setVisibility(8);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3984tP
    public final void AGE(String str) {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3984tP
    public final void AGf(int i) {
        if (this.A00.A04 != null) {
            C07221J c07221j = this.A00;
            if (A01[2].length() != 0) {
                throw new RuntimeException();
            }
            A01[2] = "";
            c07221j.A04.setProgress(i);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3984tP
    public final void AGi(String str) {
        if (this.A00.A03 != null) {
            this.A00.A03.setTitle(str);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3984tP
    public final void AGl() {
        this.A00.A0C.AHs();
    }
}
