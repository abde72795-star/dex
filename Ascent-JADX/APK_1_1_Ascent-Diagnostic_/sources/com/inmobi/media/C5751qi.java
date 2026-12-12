package com.inmobi.media;

import p000.u3a;

/* JADX INFO: renamed from: com.inmobi.media.qi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5751qi {

    /* JADX INFO: renamed from: a */
    public int f18985a = 0;

    /* JADX INFO: renamed from: b */
    public int f18986b = 0;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5751qi)) {
            return false;
        }
        C5751qi c5751qi = (C5751qi) obj;
        return this.f18985a == c5751qi.f18985a && this.f18986b == c5751qi.f18986b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f18986b) + (Integer.hashCode(this.f18985a) * 31);
    }

    public final String toString() {
        return u3a.m36342e(this.f18985a, "PurchaseData(noOfInAppPurchases=", ", noOfSubscriptions=", this.f18986b, ")");
    }
}
