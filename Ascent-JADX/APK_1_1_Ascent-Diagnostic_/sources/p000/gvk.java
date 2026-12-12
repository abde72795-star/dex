package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gvk {

    /* JADX INFO: renamed from: a */
    public final long f33783a;

    /* JADX INFO: renamed from: b */
    public final long f33784b;

    /* JADX INFO: renamed from: c */
    public final String f33785c;

    /* JADX INFO: renamed from: d */
    public int f33786d;

    public gvk(String str, long j, long j2) {
        this.f33785c = str == null ? "" : str;
        this.f33783a = j;
        this.f33784b = j2;
    }

    /* JADX INFO: renamed from: a */
    public final gvk m21701a(gvk gvkVar, String str) {
        String strM28816c = ldt.m28816c(str, this.f33785c);
        if (gvkVar == null) {
            return null;
        }
        long j = gvkVar.f33784b;
        if (!strM28816c.equals(ldt.m28816c(str, gvkVar.f33785c))) {
            return null;
        }
        long j2 = this.f33784b;
        if (j2 != -1) {
            long j3 = this.f33783a;
            if (j3 + j2 == gvkVar.f33783a) {
                return new gvk(strM28816c, j3, j != -1 ? j2 + j : -1L);
            }
        }
        if (j == -1) {
            return null;
        }
        long j4 = gvkVar.f33783a;
        if (j4 + j == this.f33783a) {
            return new gvk(strM28816c, j4, j2 != -1 ? j + j2 : -1L);
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || gvk.class != obj.getClass()) {
            return false;
        }
        gvk gvkVar = (gvk) obj;
        return this.f33783a == gvkVar.f33783a && this.f33784b == gvkVar.f33784b && this.f33785c.equals(gvkVar.f33785c);
    }

    public final int hashCode() {
        int i = this.f33786d;
        if (i != 0) {
            return i;
        }
        int iHashCode = this.f33785c.hashCode() + ((((527 + ((int) this.f33783a)) * 31) + ((int) this.f33784b)) * 31);
        this.f33786d = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RangedUri(referenceUri=");
        sb.append(this.f33785c);
        sb.append(", start=");
        sb.append(this.f33783a);
        sb.append(", length=");
        return pxh.m33559l(this.f33784b, ")", sb);
    }
}
