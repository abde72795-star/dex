package yads;

import android.view.View;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class l26 {

    /* JADX INFO: renamed from: a */
    public final int f107915a;

    /* JADX INFO: renamed from: b */
    public final int f107916b;

    public l26(View view) {
        int width = view.getWidth();
        int height = view.getHeight();
        this.f107915a = width;
        this.f107916b = height;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l26)) {
            return false;
        }
        l26 l26Var = (l26) obj;
        return this.f107915a == l26Var.f107915a && this.f107916b == l26Var.f107916b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f107916b) + (Integer.hashCode(this.f107915a) * 31);
    }

    public final String toString() {
        return u3a.m36342e(this.f107915a, "ViewSize(width=", ", height=", this.f107916b, ")");
    }
}
