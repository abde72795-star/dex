package yads;

import android.text.TextUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gh3 {

    /* JADX INFO: renamed from: a */
    public final String f104586a;

    /* JADX INFO: renamed from: b */
    public final boolean f104587b;

    /* JADX INFO: renamed from: c */
    public final boolean f104588c;

    public gh3(String str, boolean z, boolean z2) {
        this.f104586a = str;
        this.f104587b = z;
        this.f104588c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && obj.getClass() == gh3.class) {
            gh3 gh3Var = (gh3) obj;
            if (TextUtils.equals(this.f104586a, gh3Var.f104586a) && this.f104587b == gh3Var.f104587b && this.f104588c == gh3Var.f104588c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((AbstractC11639v4.m45020a(31, 31, this.f104586a) + (this.f104587b ? 1231 : 1237)) * 31) + (this.f104588c ? 1231 : 1237);
    }
}
