package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fr1 extends qce {

    /* JADX INFO: renamed from: a */
    public long f30290a;

    /* JADX INFO: renamed from: b */
    public long f30291b;

    /* JADX INFO: renamed from: c */
    public fp1 f30292c;

    /* JADX INFO: renamed from: d */
    public Integer f30293d;

    /* JADX INFO: renamed from: e */
    public String f30294e;

    /* JADX INFO: renamed from: f */
    public ArrayList f30295f;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof qce)) {
            return false;
        }
        fr1 fr1Var = (fr1) ((qce) obj);
        if (this.f30290a != fr1Var.f30290a || this.f30291b != fr1Var.f30291b || !this.f30292c.equals(fr1Var.f30292c)) {
            return false;
        }
        Integer num = this.f30293d;
        Integer num2 = fr1Var.f30293d;
        if (num == null) {
            if (num2 != null) {
                return false;
            }
        } else if (!num.equals(num2)) {
            return false;
        }
        String str = this.f30294e;
        String str2 = fr1Var.f30294e;
        if (str == null) {
            if (str2 != null) {
                return false;
            }
        } else if (!str.equals(str2)) {
            return false;
        }
        if (!this.f30295f.equals(fr1Var.f30295f)) {
            return false;
        }
        Object obj2 = mpk.f61211c;
        return obj2.equals(obj2);
    }

    public final int hashCode() {
        long j = this.f30290a;
        long j2 = this.f30291b;
        int iHashCode = (((((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.f30292c.hashCode()) * 1000003;
        Integer num = this.f30293d;
        int iHashCode2 = (iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003;
        String str = this.f30294e;
        return ((this.f30295f.hashCode() ^ ((iHashCode2 ^ (str != null ? str.hashCode() : 0)) * 1000003)) * 1000003) ^ mpk.f61211c.hashCode();
    }

    public final String toString() {
        return "LogRequest{requestTimeMs=" + this.f30290a + ", requestUptimeMs=" + this.f30291b + ", clientInfo=" + this.f30292c + ", logSource=" + this.f30293d + ", logSourceName=" + this.f30294e + ", logEvents=" + this.f30295f + ", qosTier=" + mpk.f61211c + "}";
    }
}
