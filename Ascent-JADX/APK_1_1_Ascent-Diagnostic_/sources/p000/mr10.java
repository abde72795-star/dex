package p000;

import android.app.Activity;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mr10 {

    /* JADX INFO: renamed from: a */
    public Activity f61356a;

    /* JADX INFO: renamed from: b */
    public bp50 f61357b;

    /* JADX INFO: renamed from: c */
    public String f61358c;

    /* JADX INFO: renamed from: d */
    public String f61359d;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mr10) {
            mr10 mr10Var = (mr10) obj;
            if (this.f61356a.equals(mr10Var.f61356a)) {
                bp50 bp50Var = this.f61357b;
                bp50 bp50Var2 = mr10Var.f61357b;
                if (bp50Var != null ? bp50Var.equals(bp50Var2) : bp50Var2 == null) {
                    String str = this.f61358c;
                    String str2 = mr10Var.f61358c;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        String str3 = this.f61359d;
                        String str4 = mr10Var.f61359d;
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
        int iHashCode = this.f61356a.hashCode() ^ 1000003;
        bp50 bp50Var = this.f61357b;
        int iHashCode2 = ((iHashCode * 1000003) ^ (bp50Var == null ? 0 : bp50Var.hashCode())) * 1000003;
        String str = this.f61358c;
        int iHashCode3 = (iHashCode2 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        String str2 = this.f61359d;
        return iHashCode3 ^ (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        String string = this.f61356a.toString();
        int length = string.length();
        String strValueOf = String.valueOf(this.f61357b);
        int length2 = strValueOf.length();
        String str = this.f61358c;
        int length3 = String.valueOf(str).length();
        String str2 = this.f61359d;
        StringBuilder sb = new StringBuilder(length + 40 + length2 + 13 + length3 + 6 + String.valueOf(str2).length() + 1);
        dm4.m18424A(sb, "OfflineUtilsParams{activity=", string, ", adOverlay=", strValueOf);
        dm4.m18424A(sb, ", gwsQueryId=", str, ", uri=", str2);
        sb.append("}");
        return sb.toString();
    }
}
