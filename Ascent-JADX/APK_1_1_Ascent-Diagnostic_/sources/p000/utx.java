package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class utx implements p2y {

    /* JADX INFO: renamed from: a */
    public ArrayList f90160a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || utx.class != obj.getClass()) {
            return false;
        }
        return this.f90160a.equals(((utx) obj).f90160a);
    }

    public final int hashCode() {
        return this.f90160a.hashCode();
    }

    public final String toString() {
        return "SlowMotion: segments=".concat(this.f90160a.toString());
    }
}
