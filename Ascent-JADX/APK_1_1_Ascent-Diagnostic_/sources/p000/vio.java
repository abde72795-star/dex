package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vio {

    /* JADX INFO: renamed from: a */
    public hj0 f91924a;

    /* JADX INFO: renamed from: b */
    public long f91925b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vio)) {
            return false;
        }
        vio vioVar = (vio) obj;
        return Intrinsics.areEqual(this.f91924a, vioVar.f91924a) && lic.m29036b(this.f91925b, vioVar.f91925b);
    }

    public final int hashCode() {
        return Long.hashCode(this.f91925b) + (this.f91924a.hashCode() * 31);
    }

    public final String toString() {
        return "AnimData(anim=" + this.f91924a + ", startSize=" + lic.m29037c(this.f91925b) + ")";
    }
}
