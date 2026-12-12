package p000;

import android.text.TextUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pdy {

    /* JADX INFO: renamed from: a */
    public final String f71931a;

    /* JADX INFO: renamed from: b */
    public final String f71932b;

    public pdy(String str, String str2) {
        this.f71931a = str;
        this.f71932b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && pdy.class == obj.getClass()) {
            pdy pdyVar = (pdy) obj;
            if (TextUtils.equals(this.f71931a, pdyVar.f71931a) && TextUtils.equals(this.f71932b, pdyVar.f71932b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f71932b.hashCode() + (this.f71931a.hashCode() * 31);
    }

    public final String toString() {
        String str = this.f71931a;
        int length = String.valueOf(str).length();
        String str2 = this.f71932b;
        StringBuilder sb = new StringBuilder(length + 19 + String.valueOf(str2).length() + 1);
        dm4.m18424A(sb, "Header[name=", str, ",value=", str2);
        sb.append("]");
        return sb.toString();
    }
}
