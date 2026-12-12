package p000;

import kotlin.text.StringsKt__IndentKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j4u extends l4u {

    /* JADX INFO: renamed from: e */
    public final int f44044e;

    /* JADX INFO: renamed from: f */
    public final int f44045f;

    public j4u(int i, int i2, int i3, int i4, int i5, int i6) {
        super(i3, i4, i5, i6);
        this.f44044e = i;
        this.f44045f = i2;
    }

    @Override // p000.l4u
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j4u)) {
            return false;
        }
        j4u j4uVar = (j4u) obj;
        return this.f44044e == j4uVar.f44044e && this.f44045f == j4uVar.f44045f && this.f56632a == j4uVar.f56632a && this.f56633b == j4uVar.f56633b && this.f56634c == j4uVar.f56634c && this.f56635d == j4uVar.f56635d;
    }

    @Override // p000.l4u
    public final int hashCode() {
        return Integer.hashCode(this.f44045f) + Integer.hashCode(this.f44044e) + super.hashCode();
    }

    public final String toString() {
        return StringsKt__IndentKt.trimMargin$default("ViewportHint.Access(\n            |    pageOffset=" + this.f44044e + ",\n            |    indexInPage=" + this.f44045f + ",\n            |    presentedItemsBefore=" + this.f56632a + ",\n            |    presentedItemsAfter=" + this.f56633b + ",\n            |    originalPageOffsetFirst=" + this.f56634c + ",\n            |    originalPageOffsetLast=" + this.f56635d + ",\n            |)", null, 1, null);
    }
}
