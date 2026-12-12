package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hi5 implements ki5 {

    /* JADX INFO: renamed from: a */
    public final boolean f105335a;

    /* JADX INFO: renamed from: a */
    public static String m41433a(boolean z) {
        return "Bool(value=" + z + ")";
    }

    public final boolean equals(Object obj) {
        return (obj instanceof hi5) && this.f105335a == ((hi5) obj).f105335a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f105335a);
    }

    public final String toString() {
        return m41433a(this.f105335a);
    }
}
