package p000;

import android.text.TextUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z270 {

    /* JADX INFO: renamed from: a */
    public String f119773a;

    /* JADX INFO: renamed from: b */
    public boolean f119774b;

    /* JADX INFO: renamed from: c */
    public boolean f119775c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || obj.getClass() != z270.class) {
            return false;
        }
        z270 z270Var = (z270) obj;
        return TextUtils.equals(this.f119773a, z270Var.f119773a) && this.f119774b == z270Var.f119774b && this.f119775c == z270Var.f119775c;
    }

    public final int hashCode() {
        return ((((this.f119773a.hashCode() + 31) * 31) + (true != this.f119774b ? 1237 : 1231)) * 31) + (true != this.f119775c ? 1237 : 1231);
    }
}
