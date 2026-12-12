package com.facebook.ads.redexgen.p014X;

import java.util.Set;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bU */
/* JADX INFO: loaded from: assets.dex */
public final class C2885bU {
    public C2881bQ A00;
    public Set<String> A01;
    public Set<String> A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    public C2885bU(C2881bQ c2881bQ, boolean z, Set<String> pinnedPublicKeys, Set<String> pinnedCertificates, boolean z2, boolean z3) {
        this.A00 = c2881bQ;
        this.A04 = z;
        this.A02 = pinnedPublicKeys;
        this.A01 = pinnedCertificates;
        this.A03 = z2;
        this.A05 = z3;
    }

    public final C2881bQ A00() {
        return this.A00;
    }

    public final Set<String> A01() {
        return this.A01;
    }

    public final Set<String> A02() {
        return this.A02;
    }

    public final boolean A03() {
        return this.A04;
    }

    public final boolean A04() {
        return this.A03;
    }

    public final boolean A05() {
        return this.A05;
    }
}
