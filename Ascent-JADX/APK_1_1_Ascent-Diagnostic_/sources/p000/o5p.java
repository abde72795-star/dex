package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o5p implements smt {

    /* JADX INFO: renamed from: a */
    public smt f65447a;

    /* JADX INFO: renamed from: b */
    public long f65448b;

    @Override // p000.smt
    /* JADX INFO: renamed from: a */
    public final boolean mo3052a() {
        return this.f65447a.mo3052a();
    }

    @Override // p000.smt
    /* JADX INFO: renamed from: b */
    public final long mo3053b(do0 do0Var, do0 do0Var2, do0 do0Var3) {
        return this.f65447a.mo3053b(do0Var, do0Var2, do0Var3) + this.f65448b;
    }

    @Override // p000.smt
    /* JADX INFO: renamed from: d */
    public final do0 mo3054d(long j, do0 do0Var, do0 do0Var2, do0 do0Var3) {
        long j2 = this.f65448b;
        return j < j2 ? do0Var3 : this.f65447a.mo3054d(j - j2, do0Var, do0Var2, do0Var3);
    }

    @Override // p000.smt
    /* JADX INFO: renamed from: e */
    public final do0 mo3055e(long j, do0 do0Var, do0 do0Var2, do0 do0Var3) {
        long j2 = this.f65448b;
        return j < j2 ? do0Var : this.f65447a.mo3055e(j - j2, do0Var, do0Var2, do0Var3);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof o5p)) {
            return false;
        }
        o5p o5pVar = (o5p) obj;
        return o5pVar.f65448b == this.f65448b && Intrinsics.areEqual(o5pVar.f65447a, this.f65447a);
    }

    public final int hashCode() {
        return Long.hashCode(this.f65448b) + (this.f65447a.hashCode() * 31);
    }
}
