package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class e79 {

    /* JADX INFO: renamed from: a */
    public final dka f25994a;

    /* JADX INFO: renamed from: b */
    public final dka f25995b;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ e79(dka dkaVar, int i) {
        int i2 = i & 2;
        bka bkaVar = bka.f6678a;
        this(bkaVar, i2 != 0 ? bkaVar : dkaVar);
    }

    public e79(dka dkaVar, dka dkaVar2) {
        this.f25994a = dkaVar;
        this.f25995b = dkaVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e79)) {
            return false;
        }
        e79 e79Var = (e79) obj;
        return Intrinsics.areEqual(this.f25994a, e79Var.f25994a) && Intrinsics.areEqual(this.f25995b, e79Var.f25995b);
    }

    public final int hashCode() {
        return this.f25995b.hashCode() + (this.f25994a.hashCode() * 31);
    }

    public final String toString() {
        return "ExtractedSizeAndCornerModifiers(sizeAndCornerModifiers=" + this.f25994a + ", nonSizeOrCornerModifiers=" + this.f25995b + ')';
    }
}
