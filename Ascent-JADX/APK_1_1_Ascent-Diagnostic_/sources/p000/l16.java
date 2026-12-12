package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l16 extends m16 {

    /* JADX INFO: renamed from: a */
    public rm2 f56296a;

    @Override // p000.m16
    /* JADX INFO: renamed from: a */
    public final int mo25871a(int i, int i2, y3d y3dVar, opj opjVar, int i3) {
        return this.f56296a.mo20023a(i2, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l16) && Intrinsics.areEqual(this.f56296a, ((l16) obj).f56296a);
    }

    public final int hashCode() {
        return Float.hashCode(this.f56296a.f78328a);
    }

    public final String toString() {
        return "VerticalCrossAxisAlignment(vertical=" + this.f56296a + ")";
    }
}
