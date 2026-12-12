package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wq1 {

    /* JADX INFO: renamed from: a */
    public final Integer f95510a;

    /* JADX INFO: renamed from: b */
    public final Object f95511b;

    /* JADX INFO: renamed from: c */
    public final uak f95512c;

    /* JADX INFO: renamed from: d */
    public final jr1 f95513d;

    public wq1(Integer num, Object obj, uak uakVar, jr1 jr1Var) {
        this.f95510a = num;
        if (obj == null) {
            khv.m27187s("Null payload");
            throw null;
        }
        this.f95511b = obj;
        this.f95512c = uakVar;
        this.f95513d = jr1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof wq1)) {
            return false;
        }
        wq1 wq1Var = (wq1) obj;
        Integer num = wq1Var.f95510a;
        Integer num2 = this.f95510a;
        if (num2 == null) {
            if (num != null) {
                return false;
            }
        } else if (!num2.equals(num)) {
            return false;
        }
        if (!this.f95511b.equals(wq1Var.f95511b) || !this.f95512c.equals(wq1Var.f95512c)) {
            return false;
        }
        jr1 jr1Var = wq1Var.f95513d;
        jr1 jr1Var2 = this.f95513d;
        if (jr1Var2 == null) {
            return jr1Var == null;
        }
        return jr1Var2.equals(jr1Var);
    }

    public final int hashCode() {
        Integer num = this.f95510a;
        int iHashCode = ((((((num == null ? 0 : num.hashCode()) ^ 1000003) * 1000003) ^ this.f95511b.hashCode()) * 1000003) ^ this.f95512c.hashCode()) * 1000003;
        jr1 jr1Var = this.f95513d;
        return iHashCode ^ (jr1Var != null ? jr1Var.hashCode() : 0);
    }

    public final String toString() {
        return "Event{code=" + this.f95510a + ", payload=" + this.f95511b + ", priority=" + this.f95512c + ", productData=" + this.f95513d + "}";
    }
}
