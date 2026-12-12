package yads;

import android.text.TextUtils;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class en0 {

    /* JADX INFO: renamed from: a */
    public final String f103478a;

    /* JADX INFO: renamed from: b */
    public final hc2 f103479b;

    /* JADX INFO: renamed from: c */
    public final hc2 f103480c;

    /* JADX INFO: renamed from: d */
    public final int f103481d;

    /* JADX INFO: renamed from: e */
    public final int f103482e;

    public en0(String str, hc2 hc2Var, hc2 hc2Var2, int i, int i2) {
        if (i != 0 && i2 != 0) {
            khv.m27183o();
            throw null;
        }
        if (TextUtils.isEmpty(str)) {
            khv.m27183o();
            throw null;
        }
        this.f103478a = str;
        hc2Var.getClass();
        this.f103479b = hc2Var;
        hc2Var2.getClass();
        this.f103480c = hc2Var2;
        this.f103481d = i;
        this.f103482e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && en0.class == obj.getClass()) {
            en0 en0Var = (en0) obj;
            if (this.f103481d == en0Var.f103481d && this.f103482e == en0Var.f103482e && this.f103478a.equals(en0Var.f103478a) && this.f103479b.equals(en0Var.f103479b) && this.f103480c.equals(en0Var.f103480c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f103480c.hashCode() + ((this.f103479b.hashCode() + AbstractC11639v4.m45020a((((this.f103481d + 527) * 31) + this.f103482e) * 31, 31, this.f103478a)) * 31);
    }
}
