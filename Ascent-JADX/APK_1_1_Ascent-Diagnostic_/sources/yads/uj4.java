package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class uj4 {

    /* JADX INFO: renamed from: a */
    public final String f113980a;

    /* JADX INFO: renamed from: b */
    public final String f113981b;

    /* JADX INFO: renamed from: c */
    public final String f113982c;

    /* JADX INFO: renamed from: d */
    public final String f113983d;

    /* JADX INFO: renamed from: e */
    public final String f113984e;

    public uj4(String str, String str2, String str3, String str4, String str5) {
        this.f113980a = str;
        this.f113981b = str2;
        this.f113982c = str3;
        this.f113983d = str4;
        this.f113984e = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uj4)) {
            return false;
        }
        uj4 uj4Var = (uj4) obj;
        return nq5.m43131a(this.f113980a, uj4Var.f113980a) && nq5.m43131a(this.f113981b, uj4Var.f113981b) && nq5.m43131a(this.f113982c, uj4Var.f113982c) && nq5.m43131a(this.f113983d, uj4Var.f113983d) && nq5.m43131a(this.f113984e, uj4Var.f113984e);
    }

    public final int hashCode() {
        String str = this.f113980a;
        int iHashCode = ((str != null ? str.hashCode() : 0) + 527) * 31;
        String str2 = this.f113981b;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f113982c;
        int iHashCode3 = (iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31;
        String str4 = this.f113983d;
        int iHashCode4 = (iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31;
        String str5 = this.f113984e;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }
}
