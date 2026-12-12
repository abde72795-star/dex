package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.FO */
/* JADX INFO: loaded from: assets.dex */
public class C1551FO implements InterfaceC3754ph {
    public static String[] A01 = {"wVxcSe1Kq7cjaY7pe0RSbTz", "FHAp3uqSwhTPmPBnPiOpZ0uuvyVoNlmB", "WJo8Xtk520eMkjIPeuW", "jGe28gQZyh8B", "fT8eiK1RgJ6pEbMjJqiMXW297yRUMt7S", "", "taFZOsIdth8RXeTJ0nTwVM5OCW0QM28s", "9KsdTapHWpk"};
    public final /* synthetic */ C1549FM A00;

    public C1551FO(C1549FM c1549fm) {
        this.A00 = c1549fm;
    }

    public /* synthetic */ C1551FO(C1549FM c1549fm, C1553FQ c1553fq) {
        this(c1549fm);
    }

    public final /* synthetic */ void A00(int i) {
        this.A00.A0d.setToolbarActionMode(i);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3754ph
    public final void AET() {
        this.A00.A0M();
        if (!this.A00.A0Z.get()) {
            final int iA00 = this.A00.A00();
            if (!this.A00.A0m()) {
                C3116fE c3116fEA32 = this.A00.A0N.A32();
                if (A01[2].length() == 6) {
                    throw new RuntimeException();
                }
                String[] strArr = A01;
                strArr[1] = "uczS3dZuRhe1TiaRS8o3kGUFuatPDfCD";
                strArr[6] = "NlyPgAKCyhZnZjS8XDVmhF79X3XQAmKL";
                long jA00 = c3116fEA32.A0L().A00();
                if (jA00 > 0) {
                    this.A00.A0M.postDelayed(new Runnable() { // from class: com.facebook.ads.redexgen.X.re
                        @Override // java.lang.Runnable
                        public final void run() {
                            this.A01.A00(iA00);
                        }
                    }, jA00);
                    return;
                } else {
                    this.A00.A0d.setToolbarActionMode(iA00);
                    return;
                }
            }
            this.A00.A0d.setToolbarActionMode(iA00);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3754ph
    public final void AGb(float f) {
        if (!this.A00.A0m() || !(this.A00.A0d instanceof C1574Fl)) {
            if (this.A00.A0O.A0A() > 0) {
                C1549FM c1549fm = this.A00;
                if (A01[2].length() == 6) {
                    throw new RuntimeException();
                }
                A01[3] = "4Z2";
                if (f == c1549fm.A0O.A0A()) {
                    this.A00.A0d.setToolbarActionMode(8);
                    return;
                }
                return;
            }
            return;
        }
        int totalSecs = this.A00.A0O.A0C();
        ((C1574Fl) this.A00.A0d).A0H((int) f, totalSecs);
    }
}
