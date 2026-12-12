package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zq1 {

    /* JADX INFO: renamed from: f */
    public static final zq1 f121758f;

    /* JADX INFO: renamed from: a */
    public long f121759a;

    /* JADX INFO: renamed from: b */
    public int f121760b;

    /* JADX INFO: renamed from: c */
    public int f121761c;

    /* JADX INFO: renamed from: d */
    public long f121762d;

    /* JADX INFO: renamed from: e */
    public int f121763e;

    static {
        Long l = 10485760L;
        Integer num = 200;
        Integer num2 = 10000;
        Long l2 = 604800000L;
        Integer num3 = 81920;
        if (!"".isEmpty()) {
            guv.m21655B("Missing required properties:".concat(""));
            return;
        }
        long jLongValue = l.longValue();
        int iIntValue = num.intValue();
        int iIntValue2 = num2.intValue();
        long jLongValue2 = l2.longValue();
        int iIntValue3 = num3.intValue();
        zq1 zq1Var = new zq1();
        zq1Var.f121759a = jLongValue;
        zq1Var.f121760b = iIntValue;
        zq1Var.f121761c = iIntValue2;
        zq1Var.f121762d = jLongValue2;
        zq1Var.f121763e = iIntValue3;
        f121758f = zq1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zq1) {
            zq1 zq1Var = (zq1) obj;
            if (this.f121759a == zq1Var.f121759a && this.f121760b == zq1Var.f121760b && this.f121761c == zq1Var.f121761c && this.f121762d == zq1Var.f121762d && this.f121763e == zq1Var.f121763e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f121759a;
        int i = (((((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ this.f121760b) * 1000003) ^ this.f121761c) * 1000003;
        long j2 = this.f121762d;
        return this.f121763e ^ ((i ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EventStoreConfig{maxStorageSizeInBytes=");
        sb.append(this.f121759a);
        sb.append(", loadBatchSize=");
        sb.append(this.f121760b);
        sb.append(", criticalSectionEnterTimeoutMs=");
        sb.append(this.f121761c);
        sb.append(", eventCleanUpAge=");
        sb.append(this.f121762d);
        sb.append(", maxBlobByteSizePerRow=");
        return vqo.m37485o(sb, this.f121763e, "}");
    }
}
