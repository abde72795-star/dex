package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k16 extends m16 {

    /* JADX INFO: renamed from: a */
    public qm2 f46648a;

    @Override // p000.m16
    /* JADX INFO: renamed from: a */
    public final int mo25871a(int i, int i2, y3d y3dVar, opj opjVar, int i3) {
        return this.f46648a.mo20801a(i2, i, y3dVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k16) && Intrinsics.areEqual(this.f46648a, ((k16) obj).f46648a);
    }

    public final int hashCode() {
        return Float.hashCode(this.f46648a.f75439a);
    }

    public final String toString() {
        return "HorizontalCrossAxisAlignment(horizontal=" + this.f46648a + ")";
    }
}
