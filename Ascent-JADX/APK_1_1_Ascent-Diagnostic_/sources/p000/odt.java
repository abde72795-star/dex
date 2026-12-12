package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class odt implements ap0 {

    /* JADX INFO: renamed from: b */
    public String f66017b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof odt) && Intrinsics.areEqual(this.f66017b, ((odt) obj).f66017b);
    }

    public final int hashCode() {
        return this.f66017b.hashCode();
    }

    public final String toString() {
        return pxh.m33565r("UrlAnnotation(url=", this.f66017b, ")");
    }
}
