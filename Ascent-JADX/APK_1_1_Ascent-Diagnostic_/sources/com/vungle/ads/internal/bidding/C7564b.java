package com.vungle.ads.internal.bidding;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;

/* JADX INFO: renamed from: com.vungle.ads.internal.bidding.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7564b {

    /* JADX INFO: renamed from: a */
    public final String f20722a;

    /* JADX INFO: renamed from: b */
    public final String f20723b;

    public C7564b(String str, String str2) {
        this.f20722a = str;
        this.f20723b = str2;
    }

    /* JADX INFO: renamed from: a */
    public final String m16469a() {
        return this.f20722a;
    }

    /* JADX INFO: renamed from: b */
    public final String m16470b() {
        return this.f20723b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7564b)) {
            return false;
        }
        C7564b c7564b = (C7564b) obj;
        return Intrinsics.areEqual(this.f20722a, c7564b.f20722a) && Intrinsics.areEqual(this.f20723b, c7564b.f20723b);
    }

    public final int hashCode() {
        return this.f20723b.hashCode() + (this.f20722a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("BiddingTokenInfo(bidToken=");
        sbM10113a.append(this.f20722a);
        sbM10113a.append(", errorMessage=");
        return dm4.m18441n(sbM10113a, this.f20723b, ')');
    }
}
