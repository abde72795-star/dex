package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rio {

    /* JADX INFO: renamed from: c */
    public static final rio f78005c;

    /* JADX INFO: renamed from: a */
    public final od7 f78006a;

    /* JADX INFO: renamed from: b */
    public final od7 f78007b;

    static {
        md7 md7Var = md7.f60178a;
        f78005c = new rio(md7Var, md7Var);
    }

    public rio(od7 od7Var, od7 od7Var2) {
        this.f78006a = od7Var;
        this.f78007b = od7Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rio)) {
            return false;
        }
        rio rioVar = (rio) obj;
        return Intrinsics.areEqual(this.f78006a, rioVar.f78006a) && Intrinsics.areEqual(this.f78007b, rioVar.f78007b);
    }

    public final int hashCode() {
        return this.f78007b.hashCode() + (this.f78006a.hashCode() * 31);
    }

    public final String toString() {
        return "Size(width=" + this.f78006a + ", height=" + this.f78007b + ")";
    }
}
