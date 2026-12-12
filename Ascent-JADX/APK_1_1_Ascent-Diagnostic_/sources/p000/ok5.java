package p000;

import android.text.TextUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ok5 {

    /* JADX INFO: renamed from: a */
    public String f66536a;

    /* JADX INFO: renamed from: b */
    public String f66537b;

    public ok5(String str, String str2) {
        this.f66536a = str == null ? "" : str;
        this.f66537b = str2 == null ? "" : str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ok5)) {
            return false;
        }
        ok5 ok5Var = (ok5) obj;
        return TextUtils.equals(this.f66536a, ok5Var.f66536a) && TextUtils.equals(this.f66537b, ok5Var.f66537b);
    }

    public final int hashCode() {
        String str = this.f66536a;
        int iHashCode = (1891 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f66537b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return u3a.m36347j(this.f66536a, "_", this.f66537b);
    }
}
