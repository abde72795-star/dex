package com.inmobi.media;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.ji */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5555ji {

    /* JADX INFO: renamed from: a */
    public final String f18425a;

    /* JADX INFO: renamed from: b */
    public final boolean f18426b;

    public C5555ji(String str, boolean z) {
        this.f18425a = str;
        this.f18426b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5555ji)) {
            return false;
        }
        C5555ji c5555ji = (C5555ji) obj;
        return Intrinsics.areEqual(this.f18425a, c5555ji.f18425a) && this.f18426b == c5555ji.f18426b;
    }

    public final int hashCode() {
        String str = this.f18425a;
        return Boolean.hashCode(this.f18426b) + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        return "PublisherAccountSnapshot(persistedAccountId=" + this.f18425a + ", accountIdResetEnabled=" + this.f18426b + ")";
    }
}
