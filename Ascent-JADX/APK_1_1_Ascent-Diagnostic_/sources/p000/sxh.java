package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sxh {

    /* JADX INFO: renamed from: a */
    public final String f84499a;

    public sxh(String str) {
        this.f84499a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sxh) && Intrinsics.areEqual(this.f84499a, ((sxh) obj).f84499a);
    }

    public final int hashCode() {
        return this.f84499a.hashCode();
    }

    public final String toString() {
        return pxh.m33565r("OpaqueKey(key=", this.f84499a, ")");
    }
}
