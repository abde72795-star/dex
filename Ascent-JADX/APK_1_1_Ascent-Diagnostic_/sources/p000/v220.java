package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class v220 {

    /* JADX INFO: renamed from: c */
    public static final v220 f90783c = new v220(-1, -1);

    /* JADX INFO: renamed from: a */
    public final int f90784a;

    /* JADX INFO: renamed from: b */
    public final int f90785b;

    static {
        new v220(0, 0);
        String str = jn20.f45493a;
    }

    public v220(int i, int i2) {
        boolean z = false;
        if ((i == -1 || i >= 0) && (i2 == -1 || i2 >= 0)) {
            z = true;
        }
        ip30.m25621a(z);
        this.f90784a = i;
        this.f90785b = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (obj instanceof v220) {
            v220 v220Var = (v220) obj;
            if (this.f90784a == v220Var.f90784a && this.f90785b == v220Var.f90785b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f90784a;
        return this.f90785b ^ ((i >>> 16) | (i << 16));
    }

    public final String toString() {
        int i = this.f90784a;
        int length = String.valueOf(i).length();
        int i2 = this.f90785b;
        StringBuilder sb = new StringBuilder(length + 1 + String.valueOf(i2).length());
        sb.append(i);
        sb.append("x");
        sb.append(i2);
        return sb.toString();
    }
}
