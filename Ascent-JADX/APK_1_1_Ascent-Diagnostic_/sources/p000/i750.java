package p000;

import android.text.TextUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i750 {

    /* JADX INFO: renamed from: a */
    public final String f37451a;

    /* JADX INFO: renamed from: b */
    public final xy60 f37452b;

    /* JADX INFO: renamed from: c */
    public final xy60 f37453c;

    /* JADX INFO: renamed from: d */
    public final int f37454d;

    /* JADX INFO: renamed from: e */
    public final int f37455e;

    public i750(String str, xy60 xy60Var, xy60 xy60Var2, int i, int i2) {
        boolean z;
        if (i != 0) {
            z = false;
            if (i2 == 0) {
                i2 = 0;
                z = true;
            }
        } else {
            z = true;
        }
        ip30.m25621a(z);
        ip30.m25621a(true ^ TextUtils.isEmpty(str));
        this.f37451a = str;
        this.f37452b = xy60Var;
        xy60Var2.getClass();
        this.f37453c = xy60Var2;
        this.f37454d = i;
        this.f37455e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && i750.class == obj.getClass()) {
            i750 i750Var = (i750) obj;
            if (this.f37454d == i750Var.f37454d && this.f37455e == i750Var.f37455e && this.f37451a.equals(i750Var.f37451a) && this.f37452b.equals(i750Var.f37452b) && this.f37453c.equals(i750Var.f37453c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f37453c.hashCode() + ((this.f37452b.hashCode() + ((this.f37451a.hashCode() + ((((this.f37454d + 527) * 31) + this.f37455e) * 31)) * 31)) * 31);
    }
}
