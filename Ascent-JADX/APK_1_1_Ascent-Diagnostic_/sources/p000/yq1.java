package p000;

import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yq1 {

    /* JADX INFO: renamed from: a */
    public String f118730a;

    /* JADX INFO: renamed from: b */
    public Integer f118731b;

    /* JADX INFO: renamed from: c */
    public ii8 f118732c;

    /* JADX INFO: renamed from: d */
    public long f118733d;

    /* JADX INFO: renamed from: e */
    public long f118734e;

    /* JADX INFO: renamed from: f */
    public HashMap f118735f;

    /* JADX INFO: renamed from: a */
    public final String m46155a(String str) {
        String str2 = (String) this.f118735f.get(str);
        return str2 == null ? "" : str2;
    }

    /* JADX INFO: renamed from: b */
    public final int m46156b(String str) {
        String str2 = (String) this.f118735f.get(str);
        if (str2 == null) {
            return 0;
        }
        return Integer.valueOf(str2).intValue();
    }

    /* JADX INFO: renamed from: c */
    public final xq1 m46157c() {
        xq1 xq1Var = new xq1();
        String str = this.f118730a;
        if (str == null) {
            khv.m27187s("Null transportName");
            return null;
        }
        xq1Var.f98597a = str;
        xq1Var.f98598b = this.f118731b;
        ii8 ii8Var = this.f118732c;
        if (ii8Var == null) {
            khv.m27187s("Null encodedPayload");
            return null;
        }
        xq1Var.f98599c = ii8Var;
        xq1Var.f98600d = Long.valueOf(this.f118733d);
        xq1Var.f98601e = Long.valueOf(this.f118734e);
        xq1Var.f98602f = new HashMap(this.f118735f);
        return xq1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof yq1)) {
            return false;
        }
        yq1 yq1Var = (yq1) obj;
        if (!this.f118730a.equals(yq1Var.f118730a)) {
            return false;
        }
        Integer num = this.f118731b;
        Integer num2 = yq1Var.f118731b;
        if (num == null) {
            if (num2 != null) {
                return false;
            }
        } else if (!num.equals(num2)) {
            return false;
        }
        return this.f118732c.equals(yq1Var.f118732c) && this.f118733d == yq1Var.f118733d && this.f118734e == yq1Var.f118734e && this.f118735f.equals(yq1Var.f118735f);
    }

    public final int hashCode() {
        int iHashCode = (this.f118730a.hashCode() ^ 1000003) * 1000003;
        Integer num = this.f118731b;
        int iHashCode2 = (((iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003) ^ this.f118732c.hashCode()) * 1000003;
        long j = this.f118733d;
        int i = (iHashCode2 ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.f118734e;
        return this.f118735f.hashCode() ^ ((i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003);
    }

    public final String toString() {
        return "EventInternal{transportName=" + this.f118730a + ", code=" + this.f118731b + ", encodedPayload=" + this.f118732c + ", eventMillis=" + this.f118733d + ", uptimeMillis=" + this.f118734e + ", autoMetadata=" + this.f118735f + "}";
    }
}
