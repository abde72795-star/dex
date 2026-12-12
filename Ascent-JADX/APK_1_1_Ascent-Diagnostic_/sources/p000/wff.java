package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wff {

    /* JADX INFO: renamed from: b */
    public static final wff f94632b = new wff("text/*");

    /* JADX INFO: renamed from: c */
    public static final wff f94633c = new wff("*/*");

    /* JADX INFO: renamed from: a */
    public final String f94634a;

    public wff(String str) {
        this.f94634a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wff)) {
            return false;
        }
        return Intrinsics.areEqual(this.f94634a, ((wff) obj).f94634a);
    }

    public final int hashCode() {
        return this.f94634a.hashCode();
    }

    public final String toString() {
        return pxh.m33565r("MediaType(representation='", this.f94634a, "')");
    }
}
