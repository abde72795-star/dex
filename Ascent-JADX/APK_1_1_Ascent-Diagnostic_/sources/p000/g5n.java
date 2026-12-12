package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g5n {

    /* JADX INFO: renamed from: a */
    public final e5n f31668a;

    /* JADX INFO: renamed from: b */
    public final e5n f31669b;

    /* JADX INFO: renamed from: c */
    public final boolean f31670c;

    public g5n(e5n e5nVar, e5n e5nVar2, boolean z) {
        this.f31668a = e5nVar;
        this.f31669b = e5nVar2;
        this.f31670c = z;
    }

    /* JADX INFO: renamed from: a */
    public static g5n m21064a(g5n g5nVar, e5n e5nVar, e5n e5nVar2, boolean z, int i) {
        if ((i & 1) != 0) {
            e5nVar = g5nVar.f31668a;
        }
        if ((i & 2) != 0) {
            e5nVar2 = g5nVar.f31669b;
        }
        if ((i & 4) != 0) {
            z = g5nVar.f31670c;
        }
        g5nVar.getClass();
        return new g5n(e5nVar, e5nVar2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g5n)) {
            return false;
        }
        g5n g5nVar = (g5n) obj;
        return Intrinsics.areEqual(this.f31668a, g5nVar.f31668a) && Intrinsics.areEqual(this.f31669b, g5nVar.f31669b) && this.f31670c == g5nVar.f31670c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f31670c) + ((this.f31669b.hashCode() + (this.f31668a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Selection(start=");
        sb.append(this.f31668a);
        sb.append(", end=");
        sb.append(this.f31669b);
        sb.append(", handlesCrossed=");
        return pxh.m33569v(sb, ")", this.f31670c);
    }
}
