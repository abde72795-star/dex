package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class i65 implements Comparable {

    /* JADX INFO: renamed from: c */
    public final int f105782c;

    /* JADX INFO: renamed from: d */
    public final int f105783d;

    public i65(int i, int i2) {
        this.f105782c = i;
        this.f105783d = i2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        i65 i65Var = (i65) obj;
        return Intrinsics.compare(this.f105782c * this.f105783d, i65Var.f105782c * i65Var.f105783d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i65)) {
            return false;
        }
        i65 i65Var = (i65) obj;
        return this.f105782c == i65Var.f105782c && this.f105783d == i65Var.f105783d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f105783d) + (Integer.hashCode(this.f105782c) * 31);
    }

    public final String toString() {
        return u3a.m36342e(this.f105782c, "Size(width=", ", height=", this.f105783d, ")");
    }
}
