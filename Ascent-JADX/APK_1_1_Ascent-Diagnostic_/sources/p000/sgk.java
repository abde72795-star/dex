package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sgk {

    /* JADX INFO: renamed from: a */
    public final int f82907a;

    /* JADX INFO: renamed from: b */
    public final boolean f82908b;

    public sgk(int i, boolean z) {
        this.f82907a = i;
        this.f82908b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || sgk.class != obj.getClass()) {
            return false;
        }
        sgk sgkVar = (sgk) obj;
        return this.f82907a == sgkVar.f82907a && this.f82908b == sgkVar.f82908b;
    }

    public final int hashCode() {
        return (this.f82907a * 31) + (this.f82908b ? 1 : 0);
    }
}
