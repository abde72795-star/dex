package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kd1 {

    /* JADX INFO: renamed from: a */
    public final Object f47512a;

    /* JADX INFO: renamed from: b */
    public final vc1 f47513b;

    /* JADX INFO: renamed from: c */
    public final drb f47514c;

    public kd1(Object obj, vc1 vc1Var, drb drbVar) {
        this.f47512a = obj;
        this.f47513b = vc1Var;
        this.f47514c = drbVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kd1)) {
            return false;
        }
        kd1 kd1Var = (kd1) obj;
        vc1 vc1Var = kd1Var.f47513b;
        vc1 vc1Var2 = this.f47513b;
        return Intrinsics.areEqual(vc1Var2, vc1Var) && vc1Var2.m37244a(this.f47512a, kd1Var.f47512a) && Intrinsics.areEqual(this.f47514c, kd1Var.f47514c);
    }

    public final int hashCode() {
        vc1 vc1Var = this.f47513b;
        return this.f47514c.hashCode() + ((vc1Var.m37245b(this.f47512a) + (vc1Var.hashCode() * 31)) * 31);
    }
}
