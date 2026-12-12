package com.inmobi.media;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.yi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5975yi extends AbstractC4580Ai {

    /* JADX INFO: renamed from: a */
    public final int f19589a;

    /* JADX INFO: renamed from: b */
    public final String f19590b;

    public C5975yi(String str, int i) {
        this.f19589a = i;
        this.f19590b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5975yi)) {
            return false;
        }
        C5975yi c5975yi = (C5975yi) obj;
        return this.f19589a == c5975yi.f19589a && Intrinsics.areEqual(this.f19590b, c5975yi.f19590b);
    }

    public final int hashCode() {
        return this.f19590b.hashCode() + (Integer.hashCode(this.f19589a) * 31);
    }

    public final String toString() {
        return "Failure(statusCode=" + this.f19589a + ", message=" + this.f19590b + ")";
    }
}
