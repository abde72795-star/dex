package p000;

/* JADX INFO: renamed from: to */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10912to {

    /* JADX INFO: renamed from: a */
    public final long f86758a;

    /* JADX INFO: renamed from: b */
    public final long f86759b;

    public C10912to(long j, long j2) {
        this.f86758a = j;
        this.f86759b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10912to)) {
            return false;
        }
        C10912to c10912to = (C10912to) obj;
        return this.f86758a == c10912to.f86758a && this.f86759b == c10912to.f86759b;
    }

    public final int hashCode() {
        return (((int) this.f86758a) * 31) + ((int) this.f86759b);
    }
}
