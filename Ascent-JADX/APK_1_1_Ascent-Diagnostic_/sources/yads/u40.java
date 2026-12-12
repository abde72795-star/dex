package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class u40 extends w40 {

    /* JADX INFO: renamed from: a */
    public final String f113682a;

    public u40(String str) {
        this.f113682a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof u40) && Intrinsics.areEqual(this.f113682a, ((u40) obj).f113682a);
    }

    public final int hashCode() {
        String str = this.f113682a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return pxh.m33565r("PurposeConsents(value=", this.f113682a, ")");
    }
}
