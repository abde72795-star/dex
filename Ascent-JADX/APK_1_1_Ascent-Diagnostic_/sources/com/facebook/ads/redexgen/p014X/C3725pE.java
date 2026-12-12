package com.facebook.ads.redexgen.p014X;

import android.app.Activity;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.pE */
/* JADX INFO: loaded from: assets.dex */
public final class C3725pE {
    public static final C3725pE A04 = new C3725pE(new C1601GD(), new C1600GC());
    public final InterfaceC3724pD A02;
    public final InterfaceC3800qR A03;
    public boolean A01 = true;
    public long A00 = -1;

    public C3725pE(InterfaceC3800qR interfaceC3800qR, InterfaceC3724pD interfaceC3724pD) {
        this.A03 = interfaceC3800qR;
        this.A02 = interfaceC3724pD;
    }

    public static C3725pE A00() {
        return A04;
    }

    public final synchronized void A01() {
        this.A01 = false;
        this.A00 = this.A03.A6M();
    }

    public final synchronized void A02() {
        this.A00 = -1L;
    }

    public final boolean A03() {
        Activity lastResumedActivity = this.A02.A8y();
        boolean z = true;
        if (lastResumedActivity != null) {
            return true;
        }
        synchronized (C3725pE.class) {
            if (this.A01) {
                return true;
            }
            if (this.A00 >= 0 && this.A03.A6M() - this.A00 >= 1000) {
                z = false;
            }
            return z;
        }
    }
}
