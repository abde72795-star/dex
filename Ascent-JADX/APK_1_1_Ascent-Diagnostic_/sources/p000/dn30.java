package p000;

import android.os.IBinder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dn30 {

    /* JADX INFO: renamed from: a */
    public IBinder f24387a;

    /* JADX INFO: renamed from: b */
    public String f24388b;

    /* JADX INFO: renamed from: c */
    public int f24389c;

    /* JADX INFO: renamed from: d */
    public float f24390d;

    /* JADX INFO: renamed from: e */
    public int f24391e;

    /* JADX INFO: renamed from: f */
    public String f24392f;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof dn30) {
            dn30 dn30Var = (dn30) obj;
            if (this.f24387a.equals(dn30Var.f24387a)) {
                String str = this.f24388b;
                String str2 = dn30Var.f24388b;
                if (str != null ? str.equals(str2) : str2 == null) {
                    if (this.f24389c == dn30Var.f24389c && Float.floatToIntBits(this.f24390d) == Float.floatToIntBits(dn30Var.f24390d) && this.f24391e == dn30Var.f24391e) {
                        String str3 = this.f24392f;
                        String str4 = dn30Var.f24392f;
                        if (str3 != null ? str3.equals(str4) : str4 == null) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f24387a.hashCode() ^ 1000003;
        String str = this.f24388b;
        int iHashCode2 = (((((iHashCode * 1000003) ^ (str == null ? 0 : str.hashCode())) * 1000003) ^ this.f24389c) * 1000003) ^ Float.floatToIntBits(this.f24390d);
        int i = this.f24391e;
        String str2 = this.f24392f;
        return ((((iHashCode2 * (-429739981)) ^ i) * (-721379959)) ^ (str2 != null ? str2.hashCode() : 0)) * 1000003;
    }

    public final String toString() {
        String string = this.f24387a.toString();
        int length = string.length();
        String str = this.f24388b;
        int length2 = String.valueOf(str).length();
        int i = this.f24389c;
        int length3 = String.valueOf(i).length();
        float f = this.f24390d;
        int length4 = String.valueOf(f).length();
        int i2 = this.f24391e;
        int length5 = String.valueOf(i2).length();
        String str2 = this.f24392f;
        StringBuilder sb = new StringBuilder(length + 46 + length2 + 16 + length3 + 23 + length4 + 74 + length5 + 33 + String.valueOf(str2).length() + 30);
        dm4.m18424A(sb, "OverlayDisplayShowRequest{windowToken=", string, ", appId=", str);
        sb.append(", layoutGravity=");
        sb.append(i);
        sb.append(", layoutVerticalMargin=");
        sb.append(f);
        yhv.m46027q(sb, ", displayMode=0, triggerMode=0, theme=0, sessionToken=null, windowWidthPx=", i2, ", deeplinkUrl=null, adFieldEnifd=", str2);
        sb.append(", thirdPartyAuthCallerId=null}");
        return sb.toString();
    }
}
