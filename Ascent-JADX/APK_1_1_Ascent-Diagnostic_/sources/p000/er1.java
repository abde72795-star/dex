package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class er1 extends kce {

    /* JADX INFO: renamed from: a */
    public long f27574a;

    /* JADX INFO: renamed from: b */
    public Integer f27575b;

    /* JADX INFO: renamed from: c */
    public long f27576c;

    /* JADX INFO: renamed from: d */
    public byte[] f27577d;

    /* JADX INFO: renamed from: e */
    public String f27578e;

    /* JADX INFO: renamed from: f */
    public long f27579f;

    /* JADX INFO: renamed from: g */
    public bxg f27580g;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof kce) {
            kce kceVar = (kce) obj;
            er1 er1Var = (er1) kceVar;
            if (this.f27574a == er1Var.f27574a) {
                Integer num = this.f27575b;
                Integer num2 = er1Var.f27575b;
                if (num != null ? num.equals(num2) : num2 == null) {
                    if (this.f27576c == er1Var.f27576c) {
                        if (Arrays.equals(this.f27577d, kceVar instanceof er1 ? ((er1) kceVar).f27577d : er1Var.f27577d)) {
                            String str = this.f27578e;
                            String str2 = er1Var.f27578e;
                            if (str != null ? str.equals(str2) : str2 == null) {
                                if (this.f27579f == er1Var.f27579f) {
                                    bxg bxgVar = this.f27580g;
                                    bxg bxgVar2 = er1Var.f27580g;
                                    if (bxgVar != null ? bxgVar.equals(bxgVar2) : bxgVar2 == null) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f27574a;
        int i = (((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003;
        Integer num = this.f27575b;
        int iHashCode = num == null ? 0 : num.hashCode();
        long j2 = this.f27576c;
        int iHashCode2 = (((((i ^ iHashCode) * 1000003) ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ Arrays.hashCode(this.f27577d)) * 1000003;
        String str = this.f27578e;
        int iHashCode3 = str == null ? 0 : str.hashCode();
        long j3 = this.f27579f;
        int i2 = (((iHashCode2 ^ iHashCode3) * 1000003) ^ ((int) ((j3 >>> 32) ^ j3))) * 1000003;
        bxg bxgVar = this.f27580g;
        return i2 ^ (bxgVar != null ? bxgVar.hashCode() : 0);
    }

    public final String toString() {
        return "LogEvent{eventTimeMs=" + this.f27574a + ", eventCode=" + this.f27575b + ", eventUptimeMs=" + this.f27576c + ", sourceExtension=" + Arrays.toString(this.f27577d) + ", sourceExtensionJsonProto3=" + this.f27578e + ", timezoneOffsetSeconds=" + this.f27579f + ", networkConnectionInfo=" + this.f27580g + "}";
    }
}
