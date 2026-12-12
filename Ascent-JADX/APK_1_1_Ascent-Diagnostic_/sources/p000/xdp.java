package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xdp implements ap0 {

    /* JADX INFO: renamed from: b */
    public String f97680b;

    public final boolean equals(Object obj) {
        return (obj instanceof xdp) && Intrinsics.areEqual(this.f97680b, ((xdp) obj).f97680b);
    }

    public final int hashCode() {
        return this.f97680b.hashCode();
    }

    public final String toString() {
        return pxh.m33565r("StringAnnotation(value=", this.f97680b, ")");
    }
}
