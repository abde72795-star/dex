package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class g47 {

    /* JADX INFO: renamed from: a */
    public int f31477a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g47) && this.f31477a == ((g47) obj).f31477a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f31477a);
    }

    public final String toString() {
        return u3a.m36348k(new StringBuilder("DeltaCounter(count="), this.f31477a, ')');
    }
}
