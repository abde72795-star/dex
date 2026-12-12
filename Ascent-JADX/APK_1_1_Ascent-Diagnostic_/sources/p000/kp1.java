package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kp1 extends zw5 {

    /* JADX INFO: renamed from: a */
    public int f55304a;

    /* JADX INFO: renamed from: b */
    public String f55305b;

    /* JADX INFO: renamed from: c */
    public int f55306c;

    /* JADX INFO: renamed from: d */
    public int f55307d;

    /* JADX INFO: renamed from: e */
    public long f55308e;

    /* JADX INFO: renamed from: f */
    public long f55309f;

    /* JADX INFO: renamed from: g */
    public long f55310g;

    /* JADX INFO: renamed from: h */
    public String f55311h;

    /* JADX INFO: renamed from: i */
    public List f55312i;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zw5) {
            kp1 kp1Var = (kp1) ((zw5) obj);
            if (this.f55304a == kp1Var.f55304a && this.f55305b.equals(kp1Var.f55305b) && this.f55306c == kp1Var.f55306c && this.f55307d == kp1Var.f55307d && this.f55308e == kp1Var.f55308e && this.f55309f == kp1Var.f55309f && this.f55310g == kp1Var.f55310g) {
                String str = this.f55311h;
                String str2 = kp1Var.f55311h;
                if (str != null ? str.equals(str2) : str2 == null) {
                    List list = this.f55312i;
                    List list2 = kp1Var.f55312i;
                    if (list != null ? list.equals(list2) : list2 == null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((((this.f55304a ^ 1000003) * 1000003) ^ this.f55305b.hashCode()) * 1000003) ^ this.f55306c) * 1000003) ^ this.f55307d) * 1000003;
        long j = this.f55308e;
        int i = (iHashCode ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.f55309f;
        int i2 = (i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003;
        long j3 = this.f55310g;
        int i3 = (i2 ^ ((int) (j3 ^ (j3 >>> 32)))) * 1000003;
        String str = this.f55311h;
        int iHashCode2 = (i3 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        List list = this.f55312i;
        return iHashCode2 ^ (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ApplicationExitInfo{pid=");
        sb.append(this.f55304a);
        sb.append(", processName=");
        sb.append(this.f55305b);
        sb.append(", reasonCode=");
        sb.append(this.f55306c);
        sb.append(", importance=");
        sb.append(this.f55307d);
        sb.append(", pss=");
        sb.append(this.f55308e);
        sb.append(", rss=");
        sb.append(this.f55309f);
        sb.append(", timestamp=");
        sb.append(this.f55310g);
        sb.append(", traceFile=");
        sb.append(this.f55311h);
        sb.append(", buildIdMappingForArch=");
        return u3a.m36350m(sb, this.f55312i, "}");
    }
}
