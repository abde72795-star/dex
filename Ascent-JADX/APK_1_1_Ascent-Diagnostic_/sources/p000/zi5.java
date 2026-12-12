package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zi5 {

    /* JADX INFO: renamed from: a */
    public final int f121138a;

    public zi5(int i) {
        this.f121138a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zi5) && this.f121138a == ((zi5) obj).f121138a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f121138a);
    }

    public final String toString() {
        return u3a.m36348k(new StringBuilder("ContainerInfo(layoutId="), this.f121138a, ')');
    }
}
