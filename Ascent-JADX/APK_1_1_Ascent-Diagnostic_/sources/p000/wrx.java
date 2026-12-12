package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wrx extends lsx implements brx {

    /* JADX INFO: renamed from: b */
    public final String f95623b;

    /* JADX INFO: renamed from: c */
    public final int f95624c;

    /* JADX INFO: renamed from: d */
    public final int f95625d;

    /* JADX INFO: renamed from: e */
    public final long f95626e;

    /* JADX INFO: renamed from: f */
    public final long f95627f;

    /* JADX INFO: renamed from: g */
    public final lsx[] f95628g;

    public wrx(String str, int i, int i2, long j, long j2, lsx[] lsxVarArr) {
        String str2;
        super("CHAP");
        ip30.m25621a(i <= i2);
        this.f95623b = str;
        this.f95624c = i;
        this.f95625d = i2;
        int length = lsxVarArr.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                str2 = null;
                break;
            }
            lsx lsxVar = lsxVarArr[i3];
            if (lsxVar instanceof otx) {
                otx otxVar = (otx) lsxVar;
                ks30 ks30Var = otxVar.f69983c;
                if (otxVar.f58650a.equals("TIT2") && !ks30Var.isEmpty()) {
                    str2 = (String) ks30Var.get(0);
                    break;
                }
            }
            i3++;
        }
        if (str2 != null) {
            new y570(null, str2);
        }
        this.f95626e = j;
        this.f95627f = j2;
        this.f95628g = lsxVarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || wrx.class != obj.getClass()) {
            return false;
        }
        wrx wrxVar = (wrx) obj;
        return this.f95624c == wrxVar.f95624c && this.f95625d == wrxVar.f95625d && this.f95626e == wrxVar.f95626e && this.f95627f == wrxVar.f95627f && this.f95623b.equals(wrxVar.f95623b) && Arrays.equals(this.f95628g, wrxVar.f95628g);
    }

    public final int hashCode() {
        return this.f95623b.hashCode() + ((((((((this.f95624c + 527) * 31) + this.f95625d) * 31) + ((int) this.f95626e)) * 31) + ((int) this.f95627f)) * 31);
    }
}
