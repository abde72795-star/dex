package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class znt implements ap0 {

    /* JADX INFO: renamed from: b */
    public String f121610b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof znt) && Intrinsics.areEqual(this.f121610b, ((znt) obj).f121610b);
    }

    public final int hashCode() {
        return this.f121610b.hashCode();
    }

    public final String toString() {
        return pxh.m33565r("VerbatimTtsAnnotation(verbatim=", this.f121610b, ")");
    }
}
