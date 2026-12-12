package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ztg {

    /* JADX INFO: renamed from: a */
    public final boolean f122093a;

    /* JADX INFO: renamed from: b */
    public final boolean f122094b;

    public ztg(boolean z, boolean z2) {
        this.f122093a = z;
        this.f122094b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ztg)) {
            return false;
        }
        ztg ztgVar = (ztg) obj;
        return this.f122093a == ztgVar.f122093a && this.f122094b == ztgVar.f122094b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f122094b) + (Boolean.hashCode(this.f122093a) * 31);
    }

    public final String toString() {
        return "NavigatorDisposeBehavior(disposeNestedNavigators=" + this.f122093a + ", disposeSteps=" + this.f122094b + ")";
    }
}
