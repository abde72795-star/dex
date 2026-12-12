package io.appmetrica.analytics.impl;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Qn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8729Qn {

    /* JADX INFO: renamed from: a */
    public final String f40041a;

    /* JADX INFO: renamed from: b */
    public final long f40042b;

    /* JADX INFO: renamed from: c */
    public final byte[] f40043c;

    public C8729Qn(String str, long j, byte[] bArr) {
        this.f40041a = str;
        this.f40042b = j;
        this.f40043c = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.areEqual(C8729Qn.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        C8729Qn c8729Qn = (C8729Qn) obj;
        if (Intrinsics.areEqual(this.f40041a, c8729Qn.f40041a) && this.f40042b == c8729Qn.f40042b) {
            return Arrays.equals(this.f40043c, c8729Qn.f40043c);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f40043c) + pxh.m33551d(this.f40041a.hashCode() * 31, 31, this.f40042b);
    }

    public final String toString() {
        return "TempCachePutTask(scope='" + this.f40041a + "', timestamp=" + this.f40042b + ", data=" + this.f40043c + ')';
    }
}
