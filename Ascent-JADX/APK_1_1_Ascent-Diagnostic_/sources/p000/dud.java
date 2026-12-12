package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dud {

    /* JADX INFO: renamed from: d */
    public static final dud f25070d;

    /* JADX INFO: renamed from: a */
    public final float f25071a;

    /* JADX INFO: renamed from: b */
    public final int f25072b;

    /* JADX INFO: renamed from: c */
    public final int f25073c;

    static {
        aud.m2092a(-1.0f);
        f25070d = new dud(-1.0f, 17, 0);
    }

    public dud(float f, int i, int i2) {
        this.f25071a = f;
        this.f25072b = i;
        this.f25073c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dud)) {
            return false;
        }
        dud dudVar = (dud) obj;
        return Float.compare(this.f25071a, dudVar.f25071a) == 0 && this.f25072b == dudVar.f25072b && this.f25073c == dudVar.f25073c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f25073c) + u3a.m36338a(this.f25072b, Float.hashCode(this.f25071a) * 31, 31);
    }

    public final String toString() {
        String str;
        String strM2093b = aud.m2093b(this.f25071a);
        String str2 = "Invalid";
        int i = this.f25072b;
        if (i == 1) {
            str = "LineHeightStyle.Trim.FirstLineTop";
        } else if (i == 16) {
            str = "LineHeightStyle.Trim.LastLineBottom";
        } else if (i == 17) {
            str = "LineHeightStyle.Trim.Both";
        } else {
            str = i == 0 ? "LineHeightStyle.Trim.None" : "Invalid";
        }
        int i2 = this.f25073c;
        if (i2 == 0) {
            str2 = "LineHeightStyle.Mode.Fixed";
        } else if (i2 == 1) {
            str2 = "LineHeightStyle.Mode.Minimum";
        } else if (i2 == 2) {
            str2 = "LineHeightStyle.Mode.Tight";
        } else if (i2 == 3) {
            str2 = "LineHeightStyle.Mode.PerLine";
        }
        return vqo.m37488r(dm4.m18444q("LineHeightStyle(alignment=", strM2093b, ", trim=", str, ",mode="), str2, ")");
    }
}
