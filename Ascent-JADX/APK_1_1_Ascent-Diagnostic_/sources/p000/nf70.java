package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nf70 {

    /* JADX INFO: renamed from: a */
    public final long f63159a;

    /* JADX INFO: renamed from: b */
    public final long f63160b;

    public nf70(long j, long j2) {
        this.f63159a = j;
        this.f63160b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nf70)) {
            return false;
        }
        nf70 nf70Var = (nf70) obj;
        return this.f63159a == nf70Var.f63159a && this.f63160b == nf70Var.f63160b;
    }

    public final int hashCode() {
        return (((int) this.f63159a) * 31) + ((int) this.f63160b);
    }
}
