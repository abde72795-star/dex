package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.internal.protocol.AdErrorType;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.nu */
/* JADX INFO: loaded from: assets.dex */
public final class C3647nu extends Exception {
    public final AdErrorType A00;
    public final String A01;

    public C3647nu(AdErrorType adErrorType, String str) {
        this(adErrorType, str, null);
    }

    public C3647nu(AdErrorType adErrorType, String str, Throwable th) {
        super(str, th);
        this.A00 = adErrorType;
        this.A01 = str;
    }

    public final AdErrorType A00() {
        return this.A00;
    }

    public final String A01() {
        return this.A01;
    }
}
