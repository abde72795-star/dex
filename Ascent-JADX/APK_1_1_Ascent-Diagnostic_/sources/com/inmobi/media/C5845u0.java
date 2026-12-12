package com.inmobi.media;

import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.u0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5845u0 {

    /* JADX INFO: renamed from: a */
    public final C5818t1 f19256a;

    /* JADX INFO: renamed from: b */
    public final String f19257b;

    /* JADX INFO: renamed from: c */
    public final Boolean f19258c;

    /* JADX INFO: renamed from: d */
    public final String f19259d;

    /* JADX INFO: renamed from: e */
    public final byte f19260e;

    /* JADX INFO: renamed from: f */
    public final String f19261f;

    public C5845u0(C5818t1 c5818t1, String str, Boolean bool, String str2, byte b, String str3) {
        this.f19256a = c5818t1;
        this.f19257b = str;
        this.f19258c = bool;
        this.f19259d = str2;
        this.f19260e = b;
        this.f19261f = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5845u0)) {
            return false;
        }
        C5845u0 c5845u0 = (C5845u0) obj;
        return Intrinsics.areEqual(this.f19256a, c5845u0.f19256a) && Intrinsics.areEqual(this.f19257b, c5845u0.f19257b) && Intrinsics.areEqual(this.f19258c, c5845u0.f19258c) && Intrinsics.areEqual(this.f19259d, c5845u0.f19259d) && this.f19260e == c5845u0.f19260e && Intrinsics.areEqual(this.f19261f, c5845u0.f19261f);
    }

    public final int hashCode() {
        int iHashCode = this.f19256a.hashCode() * 31;
        String str = this.f19257b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.f19258c;
        int iHashCode3 = (Byte.hashCode(this.f19260e) + pxh.m33552e((iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31, 31, this.f19259d)) * 31;
        String str2 = this.f19261f;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        C5818t1 c5818t1 = this.f19256a;
        String str = this.f19257b;
        Boolean bool = this.f19258c;
        String str2 = this.f19259d;
        byte b = this.f19260e;
        return "AdNotReadyMetadata(adUnitTelemetry=" + c5818t1 + ", creativeType=" + str + ", isRewarded=" + bool + ", markupType=" + str2 + ", adState=" + ((int) b) + ", impressionId=" + this.f19261f + ")";
    }
}
