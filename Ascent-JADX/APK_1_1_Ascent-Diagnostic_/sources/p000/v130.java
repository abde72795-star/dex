package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class v130 {

    /* JADX INFO: renamed from: a */
    public String f90726a;

    /* JADX INFO: renamed from: b */
    public boolean f90727b;

    /* JADX INFO: renamed from: c */
    public boolean f90728c;

    /* JADX INFO: renamed from: d */
    public byte f90729d;

    /* JADX INFO: renamed from: e */
    public short f90730e;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof v130)) {
            return false;
        }
        v130 v130Var = (v130) obj;
        return this.f90726a.equals(v130Var.f90726a) && this.f90727b == v130Var.f90727b && this.f90728c == v130Var.f90728c && ((long) this.f90729d) == ((long) v130Var.f90729d) && ((long) this.f90730e) == ((long) v130Var.f90730e);
    }

    public final int hashCode() {
        return this.f90730e ^ ((((((((((((this.f90726a.hashCode() ^ 1000003) * 1000003) ^ (true != this.f90727b ? 1237 : 1231)) * 1000003) ^ (true != this.f90728c ? 1237 : 1231)) * 1000003) ^ 1237) * 1000003) ^ this.f90729d) * 1000003) ^ 1237) * 1000003);
    }

    public final String toString() {
        boolean z = this.f90727b;
        int length = String.valueOf(z).length();
        boolean z2 = this.f90728c;
        int length2 = String.valueOf(z2).length();
        long j = this.f90729d;
        int length3 = String.valueOf(j).length();
        long j2 = this.f90730e;
        int length4 = String.valueOf(j2).length();
        String str = this.f90726a;
        StringBuilder sb = new StringBuilder(str.length() + 56 + length + 32 + length2 + 57 + length3 + 61 + length4 + 1);
        sb.append("AdShield2Options{clientVersion=");
        sb.append(str);
        sb.append(", shouldGetAdvertisingId=");
        sb.append(z);
        sb.append(", isGooglePlayServicesAvailable=");
        sb.append(z2);
        sb.append(", enableQuerySignalsTimeout=false, querySignalsTimeoutMs=");
        sb.append(j);
        return vqo.m37481k(j2, ", enableQuerySignalsCache=false, querySignalsCacheTtlSeconds=", "}", sb);
    }
}
