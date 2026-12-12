package com.facebook.ads.redexgen.p014X;

import java.io.Serializable;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.gZ */
/* JADX INFO: loaded from: assets.dex */
public final class C3199gZ implements Serializable {
    public C3198gY A00;
    public C3198gY A01;

    public C3199gZ() {
        this(0.5d, 0.5d);
    }

    public C3199gZ(double d) {
        this(d, 0.5d);
    }

    public C3199gZ(double d, double d2) {
        this.A00 = new C3198gY(d);
        this.A01 = new C3198gY(d2);
        A02();
    }

    public final C3198gY A00() {
        return this.A00;
    }

    public final C3198gY A01() {
        return this.A01;
    }

    public final void A02() {
        this.A00.A07();
        this.A01.A07();
    }

    public final void A03() {
        this.A00.A08();
        this.A01.A08();
    }

    public final void A04(double d, double d2) {
        this.A00.A09(d, d2);
    }

    public final void A05(double d, double d2) {
        this.A01.A09(d, d2);
    }
}
