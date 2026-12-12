package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.fB */
/* JADX INFO: loaded from: assets.dex */
public final class C3113fB {
    public static String[] A03 = {"bHomE7q1G0eBeaKIoJPrIksfHa7FAQPj", "aAoyC3N31casDe5Opfg6VTV6wQ0WPjIK", "dZdNkt2a956p4RNcAbY1y682bgovLdfu", "Z9SfkrMJ0ZBu9NTjJ7QMdiSaKHXlH6Q6", "rGuf9Q9wuyXaHdoXGGI23bzmXJjVLmgI", "72X851VHbPh4NsFn7zwrUJmeAvYbcPEI", "NMJFOJwEJm2y", "oAQkjH9bX9ZIDfFAbjsoAa3C0Mzu0mS"};
    public boolean A00;
    public boolean A01;
    public boolean A02;

    public final void A00() {
        this.A00 = false;
        this.A01 = false;
        this.A02 = false;
    }

    public final void A01(int i, int i2, InterfaceC3020df interfaceC3020df) {
        if (i2 <= 0) {
            return;
        }
        float f = i / i2;
        if (!this.A00 && f >= 0.25f) {
            this.A00 = true;
            interfaceC3020df.A47();
        }
        if (!this.A01 && f >= 0.5f) {
            this.A01 = true;
            interfaceC3020df.A48();
        }
        if (this.A02) {
            return;
        }
        if (A03[3].charAt(15) != 'j') {
            throw new RuntimeException();
        }
        String[] strArr = A03;
        strArr[1] = "QHruWkyz2Fwt86QiAAtjzryupp6JKyIh";
        strArr[4] = "Gs1jpWwBz4pfUfVc6Bnm6vC34UFDRGuU";
        if (f >= 0.75f) {
            this.A02 = true;
            interfaceC3020df.A49();
        }
    }
}
