package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wq6 {

    /* JADX INFO: renamed from: a */
    public final xob f95526a;

    /* JADX INFO: renamed from: b */
    public final boolean f95527b;

    public wq6(xob xobVar, boolean z) {
        this.f95526a = xobVar;
        this.f95527b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wq6)) {
            return false;
        }
        wq6 wq6Var = (wq6) obj;
        return Intrinsics.areEqual(this.f95526a, wq6Var.f95526a) && this.f95527b == wq6Var.f95527b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f95527b) + (this.f95526a.hashCode() * 31);
    }

    public final String toString() {
        return "DecodeResult(image=" + this.f95526a + ", isSampled=" + this.f95527b + ")";
    }
}
