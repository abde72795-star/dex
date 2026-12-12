package p000;

import java.io.File;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ip1 {

    /* JADX INFO: renamed from: a */
    public hp1 f42800a;

    /* JADX INFO: renamed from: b */
    public String f42801b;

    /* JADX INFO: renamed from: c */
    public File f42802c;

    /* JADX INFO: renamed from: a */
    public static ip1 m25620a(hp1 hp1Var, String str, File file) {
        ip1 ip1Var = new ip1();
        ip1Var.f42800a = hp1Var;
        if (str == null) {
            khv.m27187s("Null sessionId");
            return null;
        }
        ip1Var.f42801b = str;
        if (file != null) {
            ip1Var.f42802c = file;
            return ip1Var;
        }
        khv.m27187s("Null reportFile");
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ip1)) {
            return false;
        }
        ip1 ip1Var = (ip1) obj;
        return this.f42800a.equals(ip1Var.f42800a) && this.f42801b.equals(ip1Var.f42801b) && this.f42802c.equals(ip1Var.f42802c);
    }

    public final int hashCode() {
        return this.f42802c.hashCode() ^ ((((this.f42800a.hashCode() ^ 1000003) * 1000003) ^ this.f42801b.hashCode()) * 1000003);
    }

    public final String toString() {
        return "CrashlyticsReportWithSessionId{report=" + this.f42800a + ", sessionId=" + this.f42801b + ", reportFile=" + this.f42802c + "}";
    }
}
