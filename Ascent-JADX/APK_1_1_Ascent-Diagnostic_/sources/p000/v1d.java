package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class v1d {

    /* JADX INFO: renamed from: a */
    public String f90741a;

    /* JADX INFO: renamed from: b */
    public String f90742b;

    /* JADX INFO: renamed from: c */
    public y1d f90743c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v1d)) {
            return false;
        }
        v1d v1dVar = (v1d) obj;
        return Intrinsics.areEqual(this.f90741a, v1dVar.f90741a) && Intrinsics.areEqual(this.f90742b, v1dVar.f90742b) && this.f90743c == v1dVar.f90743c;
    }

    public final int hashCode() {
        return this.f90743c.hashCode() + pxh.m33552e(this.f90741a.hashCode() * 31, 31, this.f90742b);
    }

    public final String toString() {
        String str = this.f90741a;
        String str2 = this.f90742b;
        y1d y1dVar = this.f90743c;
        StringBuilder sbM18444q = dm4.m18444q("Language(code=", str, ", name=", str2, ", script=");
        sbM18444q.append(y1dVar);
        sbM18444q.append(")");
        return sbM18444q.toString();
    }
}
