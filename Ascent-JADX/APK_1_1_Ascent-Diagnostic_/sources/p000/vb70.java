package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vb70 {

    /* JADX INFO: renamed from: a */
    public final int f91455a;

    /* JADX INFO: renamed from: b */
    public final boolean f91456b;

    public vb70(int i, boolean z) {
        this.f91455a = i;
        this.f91456b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || vb70.class != obj.getClass()) {
            return false;
        }
        vb70 vb70Var = (vb70) obj;
        return this.f91455a == vb70Var.f91455a && this.f91456b == vb70Var.f91456b;
    }

    public final int hashCode() {
        return (this.f91455a * 31) + (this.f91456b ? 1 : 0);
    }
}
