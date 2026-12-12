package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qpr {

    /* JADX INFO: renamed from: c */
    public static final qpr f75715c = new qpr(2, false);

    /* JADX INFO: renamed from: d */
    public static final qpr f75716d = new qpr(1, true);

    /* JADX INFO: renamed from: a */
    public final int f75717a;

    /* JADX INFO: renamed from: b */
    public final boolean f75718b;

    public qpr(int i, boolean z) {
        this.f75717a = i;
        this.f75718b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qpr)) {
            return false;
        }
        qpr qprVar = (qpr) obj;
        return this.f75717a == qprVar.f75717a && this.f75718b == qprVar.f75718b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f75718b) + (Integer.hashCode(this.f75717a) * 31);
    }

    public final String toString() {
        if (Intrinsics.areEqual(this, f75715c)) {
            return "TextMotion.Static";
        }
        return Intrinsics.areEqual(this, f75716d) ? "TextMotion.Animated" : "Invalid";
    }
}
