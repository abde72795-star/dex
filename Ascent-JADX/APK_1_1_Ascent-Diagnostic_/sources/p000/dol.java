package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dol implements gu4 {

    /* JADX INFO: renamed from: a */
    public int f24497a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof dol) && this.f24497a == ((dol) obj).f24497a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f24497a);
    }

    public final String toString() {
        return u3a.m36348k(new StringBuilder("ResourceColorProvider(resId="), this.f24497a, ')');
    }
}
