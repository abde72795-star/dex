package com.inmobi.media;

import kotlin.jvm.internal.Intrinsics;
import p000.AbstractC8043d2;

/* JADX INFO: renamed from: com.inmobi.media.Bl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4611Bl extends AbstractC4667Dl {

    /* JADX INFO: renamed from: a */
    public final String f15843a;

    /* JADX INFO: renamed from: b */
    public final short f15844b;

    /* JADX INFO: renamed from: c */
    public final String f15845c;

    /* JADX INFO: renamed from: d */
    public final Throwable f15846d;

    public C4611Bl(String str, short s, String str2, Exception exc, int i) {
        str2 = (i & 4) != 0 ? null : str2;
        exc = (i & 8) != 0 ? null : exc;
        this.f15843a = str;
        this.f15844b = s;
        this.f15845c = str2;
        this.f15846d = exc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4611Bl)) {
            return false;
        }
        C4611Bl c4611Bl = (C4611Bl) obj;
        return Intrinsics.areEqual(this.f15843a, c4611Bl.f15843a) && this.f15844b == c4611Bl.f15844b && Intrinsics.areEqual(this.f15845c, c4611Bl.f15845c) && Intrinsics.areEqual(this.f15846d, c4611Bl.f15846d);
    }

    public final int hashCode() {
        int iHashCode = (Short.hashCode(this.f15844b) + (this.f15843a.hashCode() * 31)) * 31;
        String str = this.f15845c;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Throwable th = this.f15846d;
        return iHashCode2 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        String str = this.f15843a;
        short s = this.f15844b;
        String str2 = this.f15845c;
        Throwable th = this.f15846d;
        StringBuilder sbM17805l = AbstractC8043d2.m17805l(s, "Failure(collectorId=", str, ", errorCode=", ", reason=");
        sbM17805l.append(str2);
        sbM17805l.append(", throwable=");
        sbM17805l.append(th);
        sbM17805l.append(")");
        return sbM17805l.toString();
    }
}
