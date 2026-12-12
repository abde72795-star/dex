package com.inmobi.media;

import kotlin.jvm.internal.Intrinsics;
import p000.AbstractC8043d2;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.C4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4622C4 extends AbstractC5014Q4 {

    /* JADX INFO: renamed from: a */
    public final String f15878a;

    /* JADX INFO: renamed from: b */
    public final int f15879b;

    /* JADX INFO: renamed from: c */
    public final long f15880c;

    public C4622C4(int i, long j, String str) {
        this.f15878a = str;
        this.f15879b = i;
        this.f15880c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4622C4)) {
            return false;
        }
        C4622C4 c4622c4 = (C4622C4) obj;
        return Intrinsics.areEqual(this.f15878a, c4622c4.f15878a) && this.f15879b == c4622c4.f15879b && this.f15880c == c4622c4.f15880c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f15880c) + AbstractC4777Hj.m10719a(this.f15879b, this.f15878a.hashCode() * 31, 31);
    }

    public final String toString() {
        String str = this.f15878a;
        return pxh.m33559l(this.f15880c, ")", AbstractC8043d2.m17805l(this.f15879b, "ConfigFailure(configType=", str, ", errorCode=", ", lastUpdatedTimestamp="));
    }
}
