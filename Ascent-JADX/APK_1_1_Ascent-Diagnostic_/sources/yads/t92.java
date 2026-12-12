package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class t92 {

    /* JADX INFO: renamed from: a */
    public final String f113219a;

    public t92(String str) {
        this.f113219a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof t92) && Intrinsics.areEqual(this.f113219a, ((t92) obj).f113219a);
    }

    public final int hashCode() {
        return this.f113219a.hashCode();
    }

    public final String toString() {
        return pxh.m33565r("FeedSessionData(value=", this.f113219a, ")");
    }
}
