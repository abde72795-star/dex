package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ti4 implements f52 {

    /* JADX INFO: renamed from: a */
    public final Object f113373a;

    /* JADX INFO: renamed from: b */
    public final Object f113374b;

    /* JADX INFO: renamed from: c */
    public final long f113375c;

    public ti4(Object obj, Object obj2, long j) {
        this.f113373a = obj;
        this.f113374b = obj2;
        this.f113375c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ti4)) {
            return false;
        }
        ti4 ti4Var = (ti4) obj;
        return Intrinsics.areEqual(this.f113373a, ti4Var.f113373a) && Intrinsics.areEqual(this.f113374b, ti4Var.f113374b) && this.f113375c == ti4Var.f113375c;
    }

    public final int hashCode() {
        Object obj = this.f113373a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.f113374b;
        return Long.hashCode(this.f113375c) + ((iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        Object obj = this.f113373a;
        Object obj2 = this.f113374b;
        long j = this.f113375c;
        StringBuilder sb = new StringBuilder("CachedItem(params=");
        sb.append(obj);
        sb.append(", item=");
        sb.append(obj2);
        sb.append(", expiresAtTimestampMillis=");
        return pxh.m33559l(j, ")", sb);
    }
}
