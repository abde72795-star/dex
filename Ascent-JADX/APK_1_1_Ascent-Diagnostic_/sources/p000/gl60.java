package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gl60 {

    /* JADX INFO: renamed from: a */
    public String f32757a;

    /* JADX INFO: renamed from: b */
    public boolean f32758b;

    /* JADX INFO: renamed from: c */
    public boolean f32759c;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof gl60)) {
            return false;
        }
        gl60 gl60Var = (gl60) obj;
        return this.f32757a.equals(gl60Var.f32757a) && this.f32758b == gl60Var.f32758b && this.f32759c == gl60Var.f32759c;
    }

    public final int hashCode() {
        int iHashCode = this.f32757a.hashCode() ^ 1000003;
        return (this.f32759c ? 1 : 0) ^ (((iHashCode * 1000003) ^ (true != this.f32758b ? 1237 : 1231)) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MLKitLoggingOptions{libraryName=");
        sb.append(this.f32757a);
        sb.append(", enableFirelog=");
        sb.append(this.f32758b);
        sb.append(", firelogEventType=");
        return vqo.m37485o(sb, this.f32759c ? 1 : 0, "}");
    }
}
