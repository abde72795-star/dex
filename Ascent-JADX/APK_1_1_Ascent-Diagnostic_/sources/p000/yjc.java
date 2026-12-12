package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yjc {

    /* JADX INFO: renamed from: a */
    public boolean f118218a;

    /* JADX INFO: renamed from: b */
    public boolean f118219b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yjc)) {
            return false;
        }
        yjc yjcVar = (yjc) obj;
        return this.f118218a == yjcVar.f118218a && this.f118219b == yjcVar.f118219b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f118219b) + (((Boolean.hashCode(this.f118218a) * 31) + 1237) * 31);
    }

    public final String toString() {
        return "InteractiveListColorState(enabled=" + this.f118218a + ", selected=false, dragged=" + this.f118219b + ")";
    }
}
