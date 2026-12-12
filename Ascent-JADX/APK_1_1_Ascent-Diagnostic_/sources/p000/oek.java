package p000;

import org.chromium.support_lib_boundary.ProfileBoundaryInterface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oek implements dek {

    /* JADX INFO: renamed from: a */
    public ProfileBoundaryInterface f66074a;

    /* JADX INFO: renamed from: b */
    public String f66075b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof oek) {
            return this.f66075b.equals(((oek) obj).f66075b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f66075b.hashCode();
    }
}
