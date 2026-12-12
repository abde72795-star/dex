package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class np50 {

    /* JADX INFO: renamed from: a */
    public int f63981a;

    /* JADX INFO: renamed from: b */
    public int f63982b;

    /* JADX INFO: renamed from: c */
    public boolean f63983c;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof np50) {
            np50 np50Var = (np50) obj;
            if (this.f63981a == np50Var.f63981a && this.f63982b == np50Var.f63982b && this.f63983c == np50Var.f63983c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f63982b ^ ((this.f63981a ^ 1000003) * 1000003)) * 1000003) ^ (true != this.f63983c ? 1237 : 1231);
    }

    public final String toString() {
        int i = this.f63981a;
        int length = String.valueOf(i).length();
        int i2 = this.f63982b;
        int length2 = String.valueOf(i2).length();
        boolean z = this.f63983c;
        StringBuilder sb = new StringBuilder(yhv.m46014d(length, 59, length2, 26, String.valueOf(z).length()) + 1);
        AbstractC8043d2.m17816w(sb, "OfflineAdConfig{impressionPrerequisite=", i, ", clickPrerequisite=", i2);
        sb.append(", notificationFlowEnabled=");
        sb.append(z);
        sb.append("}");
        return sb.toString();
    }
}
