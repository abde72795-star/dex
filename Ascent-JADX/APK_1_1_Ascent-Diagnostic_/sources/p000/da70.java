package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class da70 implements ga70 {

    /* JADX INFO: renamed from: a */
    public static final x970 f23492a = new x970();

    /* JADX INFO: renamed from: a */
    public String mo485a() {
        return "<unknown class>";
    }

    /* JADX INFO: renamed from: b */
    public String mo486b() {
        return "<unknown method>";
    }

    /* JADX INFO: renamed from: c */
    public int mo487c() {
        return 0;
    }

    /* JADX INFO: renamed from: d */
    public String mo488d() {
        return null;
    }

    /* JADX INFO: renamed from: e */
    public String mo489e() {
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LogSite{ class=");
        sb.append(mo485a());
        sb.append(", method=");
        sb.append(mo486b());
        sb.append(", line=");
        sb.append(mo487c());
        if (mo488d() != null) {
            sb.append(", file=");
            sb.append(mo488d());
        }
        if (mo489e() != null) {
            sb.append(", filePath=");
            sb.append(mo489e());
        }
        sb.append(" }");
        return sb.toString();
    }
}
