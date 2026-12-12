package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vos {

    /* JADX INFO: renamed from: a */
    public final fp0 f92527a;

    /* JADX INFO: renamed from: b */
    public final krh f92528b;

    public vos(fp0 fp0Var, krh krhVar) {
        this.f92527a = fp0Var;
        this.f92528b = krhVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vos)) {
            return false;
        }
        vos vosVar = (vos) obj;
        return Intrinsics.areEqual(this.f92527a, vosVar.f92527a) && Intrinsics.areEqual(this.f92528b, vosVar.f92528b);
    }

    public final int hashCode() {
        return this.f92528b.hashCode() + (this.f92527a.hashCode() * 31);
    }

    public final String toString() {
        return "TransformedText(text=" + ((Object) this.f92527a) + ", offsetMapping=" + this.f92528b + ")";
    }
}
