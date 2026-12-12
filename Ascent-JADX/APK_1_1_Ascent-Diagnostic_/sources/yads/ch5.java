package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ch5 {

    /* JADX INFO: renamed from: a */
    public final jk4 f101974a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC11212h3 f101975b;

    /* JADX INFO: renamed from: c */
    public final to0 f101976c;

    /* JADX INFO: renamed from: d */
    public final o30 f101977d;

    /* JADX INFO: renamed from: e */
    public final c40 f101978e;

    public ch5(jk4 jk4Var, InterfaceC11212h3 interfaceC11212h3, to0 to0Var, o30 o30Var, c40 c40Var) {
        this.f101974a = jk4Var;
        this.f101975b = interfaceC11212h3;
        this.f101976c = to0Var;
        this.f101977d = o30Var;
        this.f101978e = c40Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ch5)) {
            return false;
        }
        ch5 ch5Var = (ch5) obj;
        return Intrinsics.areEqual(this.f101974a, ch5Var.f101974a) && Intrinsics.areEqual(this.f101975b, ch5Var.f101975b) && Intrinsics.areEqual(this.f101976c, ch5Var.f101976c) && Intrinsics.areEqual(this.f101977d, ch5Var.f101977d) && Intrinsics.areEqual(this.f101978e, ch5Var.f101978e);
    }

    public final int hashCode() {
        return this.f101978e.hashCode() + ((this.f101977d.hashCode() + ((this.f101976c.hashCode() + ((this.f101975b.hashCode() + (this.f101974a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "TimeProviderContainer(progressIncrementer=" + this.f101974a + ", adBlockDurationProvider=" + this.f101975b + ", defaultContentDelayProvider=" + this.f101976c + ", closableAdChecker=" + this.f101977d + ", closeTimerProgressIncrementer=" + this.f101978e + ")";
    }
}
