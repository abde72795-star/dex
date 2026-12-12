package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class cni {

    /* JADX INFO: renamed from: a */
    public final Object f9728a;

    /* JADX INFO: renamed from: b */
    public final Object f9729b;

    public cni(Object obj, Object obj2) {
        this.f9728a = obj;
        this.f9729b = obj2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof cni)) {
            return false;
        }
        cni cniVar = (cni) obj;
        return this.f9728a.equals(cniVar.f9728a) && this.f9729b.equals(cniVar.f9729b);
    }

    public final int hashCode() {
        return this.f9729b.hashCode() ^ this.f9728a.hashCode();
    }
}
