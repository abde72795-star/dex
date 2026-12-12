package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Fk */
/* JADX INFO: loaded from: assets.dex */
public class C1573Fk implements InterfaceC3836r1 {
    public static String[] A02 = {"9zQQ", "ignw1BD", "Iwiu", "Rj9759ruFeEHfZFHtC0tN77N", "Yw9WW67qBp7nurOongm62UMTZpj72Daq", "XdprQx2", "zMrI2nkZvee1EVY6Hu3DKwgaLEX6aHI5", "7LD9TnQa5MzlVBDCJJS9JW3wW2x"};
    public final /* synthetic */ C3380jY A00;
    public final /* synthetic */ AbstractC1569Fg A01;

    public C1573Fk(AbstractC1569Fg abstractC1569Fg, C3380jY c3380jY) {
        this.A01 = abstractC1569Fg;
        this.A00 = c3380jY;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3836r1
    public final void ADh(AbstractC3837r2 abstractC3837r2) {
        if (abstractC3837r2.getToolbarActionMode() == 8) {
            this.A01.A0i();
            return;
        }
        AbstractC1569Fg abstractC1569Fg = this.A01;
        if (A02[3].length() != 24) {
            throw new RuntimeException();
        }
        String[] strArr = A02;
        strArr[5] = "Z2WPGtI";
        strArr[1] = "6EZS9Qp";
        abstractC1569Fg.A0G.A04(EnumC3615nN.A07, null);
        if (this.A01.A0q()) {
            return;
        }
        if (this.A01.A0n()) {
            this.A01.A0m(this.A00);
        } else {
            this.A01.A0E.A0F().ABl();
            this.A00.finish(1);
        }
    }
}
