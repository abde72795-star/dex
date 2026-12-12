package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class v40 extends w40 {

    /* JADX INFO: renamed from: a */
    public final String f114333a;

    public v40(String str) {
        this.f114333a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof v40) && Intrinsics.areEqual(this.f114333a, ((v40) obj).f114333a);
    }

    public final int hashCode() {
        String str = this.f114333a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return pxh.m33565r("VendorConsents(value=", this.f114333a, ")");
    }
}
