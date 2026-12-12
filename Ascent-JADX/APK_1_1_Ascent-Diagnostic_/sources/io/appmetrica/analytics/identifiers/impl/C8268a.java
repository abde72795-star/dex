package io.appmetrica.analytics.identifiers.impl;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: io.appmetrica.analytics.identifiers.impl.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8268a {

    /* JADX INFO: renamed from: a */
    public final String f38988a;

    /* JADX INFO: renamed from: b */
    public final String f38989b;

    /* JADX INFO: renamed from: c */
    public final Boolean f38990c;

    public C8268a(String str, String str2, Boolean bool) {
        this.f38988a = str;
        this.f38989b = str2;
        this.f38990c = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8268a)) {
            return false;
        }
        C8268a c8268a = (C8268a) obj;
        return Intrinsics.areEqual(this.f38988a, c8268a.f38988a) && Intrinsics.areEqual(this.f38989b, c8268a.f38989b) && Intrinsics.areEqual(this.f38990c, c8268a.f38990c);
    }

    public final int hashCode() {
        int iHashCode = this.f38988a.hashCode() * 31;
        String str = this.f38989b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.f38990c;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "AdvIdInfo(provider=" + this.f38988a + ", advId=" + this.f38989b + ", limitedAdTracking=" + this.f38990c + ')';
    }
}
