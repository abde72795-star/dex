package com.inmobi.media;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.W5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5180W5 {

    /* JADX INFO: renamed from: a */
    public final boolean f17490a;

    /* JADX INFO: renamed from: b */
    public final String f17491b;

    public C5180W5(String str, boolean z) {
        this.f17490a = z;
        this.f17491b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5180W5)) {
            return false;
        }
        C5180W5 c5180w5 = (C5180W5) obj;
        return this.f17490a == c5180w5.f17490a && Intrinsics.areEqual(this.f17491b, c5180w5.f17491b);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.f17490a) * 31;
        String str = this.f17491b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "PlayStoreSnapshot(disabled=" + this.f17490a + ", version=" + this.f17491b + ")";
    }
}
