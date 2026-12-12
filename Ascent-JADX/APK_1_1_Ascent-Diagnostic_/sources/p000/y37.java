package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y37 implements b98 {

    /* JADX INFO: renamed from: a */
    public final int f99785a;

    /* JADX INFO: renamed from: b */
    public final int f99786b;

    public y37(int i, int i2) {
        this.f99785a = i;
        this.f99786b = i2;
        if (i >= 0 && i2 >= 0) {
            return;
        }
        mac.m29651a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i + " and " + i2 + " respectively.");
        throw null;
    }

    @Override // p000.b98
    /* JADX INFO: renamed from: a */
    public final void mo2603a(ab8 ab8Var) {
        int i = 0;
        for (int i2 = 0; i2 < this.f99785a; i2++) {
            int i3 = i + 1;
            int i4 = ab8Var.f1839b;
            if (i4 <= i3) {
                i = i4;
                break;
            }
            i = (Character.isHighSurrogate(ab8Var.m553b((i4 - i3) + (-1))) && Character.isLowSurrogate(ab8Var.m553b(ab8Var.f1839b - i3))) ? i + 2 : i3;
        }
        int iM38515a = 0;
        for (int i5 = 0; i5 < this.f99786b; i5++) {
            int i6 = iM38515a + 1;
            int i7 = ab8Var.f1840c;
            wri wriVar = ab8Var.f1838a;
            if (i7 + i6 >= wriVar.m38515a()) {
                iM38515a = wriVar.m38515a() - ab8Var.f1840c;
                break;
            }
            iM38515a = (Character.isHighSurrogate(ab8Var.m553b((ab8Var.f1840c + i6) + (-1))) && Character.isLowSurrogate(ab8Var.m553b(ab8Var.f1840c + i6))) ? iM38515a + 2 : i6;
        }
        int i8 = ab8Var.f1840c;
        ab8Var.m552a(i8, iM38515a + i8);
        int i9 = ab8Var.f1839b;
        ab8Var.m552a(i9 - i, i9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y37)) {
            return false;
        }
        y37 y37Var = (y37) obj;
        return this.f99785a == y37Var.f99785a && this.f99786b == y37Var.f99786b;
    }

    public final int hashCode() {
        return (this.f99785a * 31) + this.f99786b;
    }

    public final String toString() {
        return u3a.m36342e(this.f99785a, "DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor=", ", lengthAfterCursor=", this.f99786b, ")");
    }
}
