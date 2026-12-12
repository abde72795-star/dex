package p000;

import android.text.TextUtils;
import androidx.media3.common.C0099b;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jr6 {

    /* JADX INFO: renamed from: a */
    public final String f45753a;

    /* JADX INFO: renamed from: b */
    public final C0099b f45754b;

    /* JADX INFO: renamed from: c */
    public final C0099b f45755c;

    /* JADX INFO: renamed from: d */
    public final int f45756d;

    /* JADX INFO: renamed from: e */
    public final int f45757e;

    public jr6(String str, C0099b c0099b, C0099b c0099b2, int i, int i2) {
        pb1.m32914b(i == 0 || i2 == 0);
        if (TextUtils.isEmpty(str)) {
            khv.m27183o();
            throw null;
        }
        this.f45753a = str;
        c0099b.getClass();
        this.f45754b = c0099b;
        c0099b2.getClass();
        this.f45755c = c0099b2;
        this.f45756d = i;
        this.f45757e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && jr6.class == obj.getClass()) {
            jr6 jr6Var = (jr6) obj;
            if (this.f45756d == jr6Var.f45756d && this.f45757e == jr6Var.f45757e && this.f45753a.equals(jr6Var.f45753a) && this.f45754b.equals(jr6Var.f45754b) && this.f45755c.equals(jr6Var.f45755c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f45755c.hashCode() + ((this.f45754b.hashCode() + pxh.m33552e((((527 + this.f45756d) * 31) + this.f45757e) * 31, 31, this.f45753a)) * 31);
    }
}
