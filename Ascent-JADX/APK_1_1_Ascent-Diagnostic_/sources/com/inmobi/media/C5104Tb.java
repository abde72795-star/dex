package com.inmobi.media;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.Tb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5104Tb {

    /* JADX INFO: renamed from: a */
    public final int f17252a;

    /* JADX INFO: renamed from: b */
    public final Integer f17253b;

    public C5104Tb(int i) {
        this.f17252a = i;
        this.f17253b = null;
    }

    public C5104Tb(int i, Integer num) {
        this.f17252a = i;
        this.f17253b = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5104Tb)) {
            return false;
        }
        C5104Tb c5104Tb = (C5104Tb) obj;
        return this.f17252a == c5104Tb.f17252a && Intrinsics.areEqual(this.f17253b, c5104Tb.f17253b);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f17252a) * 31;
        Integer num = this.f17253b;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "OpenRequestResultData(result=" + this.f17252a + ", errorCode=" + this.f17253b + ")";
    }
}
