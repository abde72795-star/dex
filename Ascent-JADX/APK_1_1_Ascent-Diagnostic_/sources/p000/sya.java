package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sya {

    /* JADX INFO: renamed from: a */
    public e83 f84533a;

    /* JADX INFO: renamed from: b */
    public rya f84534b;

    /* JADX INFO: renamed from: c */
    public nz9 f84535c;

    /* JADX INFO: renamed from: a */
    public final nz9 m35614a() {
        e83 e83Var = this.f84533a;
        return e83Var.m19092b() > e83Var.m19091a() ? nz9.f64865d : nz9.f64864c;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m35615b() {
        rya ryaVar = this.f84534b;
        if (Intrinsics.areEqual(ryaVar, rya.f81657c)) {
            return true;
        }
        return Intrinsics.areEqual(ryaVar, rya.f81656b) && Intrinsics.areEqual(this.f84535c, nz9.f64867f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.areEqual(sya.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        sya syaVar = (sya) obj;
        return Intrinsics.areEqual(this.f84533a, syaVar.f84533a) && Intrinsics.areEqual(this.f84534b, syaVar.f84534b) && Intrinsics.areEqual(this.f84535c, syaVar.f84535c);
    }

    public final int hashCode() {
        return this.f84535c.hashCode() + ((this.f84534b.hashCode() + (this.f84533a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return sya.class.getSimpleName() + " { " + this.f84533a + ", type=" + this.f84534b + ", state=" + this.f84535c + " }";
    }
}
