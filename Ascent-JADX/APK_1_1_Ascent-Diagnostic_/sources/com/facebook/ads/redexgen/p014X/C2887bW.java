package com.facebook.ads.redexgen.p014X;

import java.util.Set;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bW */
/* JADX INFO: loaded from: assets.dex */
public class C2887bW {
    public C2881bQ A00;
    public Set<String> A01;
    public Set<String> A02;
    public boolean A03;
    public boolean A04 = true;
    public boolean A05;

    public final C2887bW A00(C2881bQ c2881bQ) {
        this.A00 = c2881bQ;
        return this;
    }

    public final C2887bW A01(Set<String> pinnedCertificates) {
        this.A01 = pinnedCertificates;
        return this;
    }

    public final C2887bW A02(Set<String> pinnedPublicKeys) {
        this.A02 = pinnedPublicKeys;
        return this;
    }

    public final C2887bW A03(boolean z) {
        this.A04 = z;
        return this;
    }

    public final C2887bW A04(boolean z) {
        this.A03 = z;
        return this;
    }

    public final C2887bW A05(boolean z) {
        this.A05 = z;
        return this;
    }

    public final C2885bU A06() {
        return new C2885bU(this.A00, this.A04, this.A02, this.A01, this.A03, this.A05);
    }
}
