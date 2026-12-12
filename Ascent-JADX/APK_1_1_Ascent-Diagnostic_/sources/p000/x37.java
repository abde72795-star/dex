package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class x37 implements b98 {

    /* JADX INFO: renamed from: a */
    public final int f96645a;

    /* JADX INFO: renamed from: b */
    public final int f96646b;

    public x37(int i, int i2) {
        this.f96645a = i;
        this.f96646b = i2;
        if (i >= 0 && i2 >= 0) {
            return;
        }
        mac.m29651a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i + " and " + i2 + " respectively.");
        throw null;
    }

    @Override // p000.b98
    /* JADX INFO: renamed from: a */
    public final void mo2603a(ab8 ab8Var) {
        int i = ab8Var.f1840c;
        wri wriVar = ab8Var.f1838a;
        int i2 = this.f96646b;
        int iM38515a = i + i2;
        if (((i ^ iM38515a) & (i2 ^ iM38515a)) < 0) {
            iM38515a = wriVar.m38515a();
        }
        ab8Var.m552a(ab8Var.f1840c, Math.min(iM38515a, wriVar.m38515a()));
        int i3 = ab8Var.f1839b;
        int i4 = this.f96645a;
        int i5 = i3 - i4;
        if (((i4 ^ i3) & (i3 ^ i5)) < 0) {
            i5 = 0;
        }
        ab8Var.m552a(Math.max(0, i5), ab8Var.f1839b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x37)) {
            return false;
        }
        x37 x37Var = (x37) obj;
        return this.f96645a == x37Var.f96645a && this.f96646b == x37Var.f96646b;
    }

    public final int hashCode() {
        return (this.f96645a * 31) + this.f96646b;
    }

    public final String toString() {
        return u3a.m36342e(this.f96645a, "DeleteSurroundingTextCommand(lengthBeforeCursor=", ", lengthAfterCursor=", this.f96646b, ")");
    }
}
