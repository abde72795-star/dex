package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class en30 {

    /* JADX INFO: renamed from: a */
    public int f27319a;

    /* JADX INFO: renamed from: b */
    public String f27320b;

    /* JADX INFO: renamed from: c */
    public int f27321c;

    /* JADX INFO: renamed from: d */
    public Boolean f27322d;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof en30) {
            en30 en30Var = (en30) obj;
            if (this.f27319a == en30Var.f27319a) {
                String str = this.f27320b;
                String str2 = en30Var.f27320b;
                if (str != null ? str.equals(str2) : str2 == null) {
                    if (this.f27321c == en30Var.f27321c) {
                        Boolean bool = this.f27322d;
                        Boolean bool2 = en30Var.f27322d;
                        if (bool != null ? bool.equals(bool2) : bool2 == null) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f27320b;
        int iHashCode = str == null ? 0 : str.hashCode();
        int i = this.f27319a;
        int i2 = this.f27321c;
        Boolean bool = this.f27322d;
        return ((((iHashCode ^ ((i ^ 1000003) * 1000003)) * 1000003) ^ i2) * 1000003) ^ (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        int i = this.f27319a;
        int length = String.valueOf(i).length();
        String str = this.f27320b;
        int length2 = String.valueOf(str).length();
        int i2 = this.f27321c;
        int length3 = String.valueOf(i2).length();
        Boolean bool = this.f27322d;
        StringBuilder sb = new StringBuilder(length + 46 + length2 + 9 + length3 + 17 + String.valueOf(bool).length() + 1);
        yhv.m46027q(sb, "OverlayDisplayState{statusCode=", i, ", sessionToken=", str);
        sb.append(", uiMode=");
        sb.append(i2);
        sb.append(", userInteracted=");
        sb.append(bool);
        sb.append("}");
        return sb.toString();
    }
}
