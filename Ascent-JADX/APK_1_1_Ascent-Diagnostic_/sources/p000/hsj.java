package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hsj {

    /* JADX INFO: renamed from: a */
    public final zrj f36176a;

    /* JADX INFO: renamed from: b */
    public final hrj f36177b;

    public hsj(zrj zrjVar, hrj hrjVar) {
        this.f36176a = zrjVar;
        this.f36177b = hrjVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hsj)) {
            return false;
        }
        hsj hsjVar = (hsj) obj;
        return Intrinsics.areEqual(this.f36177b, hsjVar.f36177b) && Intrinsics.areEqual(this.f36176a, hsjVar.f36176a);
    }

    public final int hashCode() {
        zrj zrjVar = this.f36176a;
        int iHashCode = (zrjVar != null ? zrjVar.hashCode() : 0) * 31;
        hrj hrjVar = this.f36177b;
        return iHashCode + (hrjVar != null ? hrjVar.hashCode() : 0);
    }

    public final String toString() {
        return "PlatformTextStyle(spanStyle=" + this.f36176a + ", paragraphSyle=" + this.f36177b + ")";
    }
}
