package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.u3a;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class u12 {

    /* JADX INFO: renamed from: a */
    public final boolean f113647a;

    /* JADX INFO: renamed from: b */
    public final int f113648b;

    /* JADX INFO: renamed from: c */
    public final int f113649c;

    /* JADX INFO: renamed from: d */
    public final String f113650d;

    /* JADX INFO: renamed from: e */
    public final String f113651e;

    public u12(boolean z, int i, int i2, String str, String str2) {
        this.f113647a = z;
        this.f113648b = i;
        this.f113649c = i2;
        this.f113650d = str;
        this.f113651e = str2;
    }

    /* JADX INFO: renamed from: a */
    public static u12 m44777a(u12 u12Var, boolean z, int i, int i2, String str, String str2, int i3) {
        if ((i3 & 1) != 0) {
            z = u12Var.f113647a;
        }
        boolean z2 = z;
        if ((i3 & 2) != 0) {
            i = u12Var.f113648b;
        }
        int i4 = i;
        if ((i3 & 4) != 0) {
            i2 = u12Var.f113649c;
        }
        int i5 = i2;
        if ((i3 & 8) != 0) {
            str = u12Var.f113650d;
        }
        String str3 = str;
        if ((i3 & 16) != 0) {
            str2 = u12Var.f113651e;
        }
        u12Var.getClass();
        return new u12(z2, i4, i5, str3, str2);
    }

    /* JADX INFO: renamed from: a */
    public final String m44778a() {
        int i;
        int i2 = this.f113648b;
        if (i2 <= 0 || (i = this.f113649c) <= 0) {
            int i3 = this.f113649c;
            if (i3 > 0) {
                return String.valueOf(i3);
            }
            return i2 > 0 ? String.valueOf(i2) : "";
        }
        return i2 + "/" + i;
    }

    /* JADX INFO: renamed from: b */
    public final String m44779b() {
        if (this.f113648b <= 0 || this.f113649c <= 0) {
            return this.f113649c > 0 ? this.f113651e : this.f113650d;
        }
        return u3a.m36347j(this.f113650d, "\n\n", this.f113651e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u12)) {
            return false;
        }
        u12 u12Var = (u12) obj;
        return this.f113647a == u12Var.f113647a && this.f113648b == u12Var.f113648b && this.f113649c == u12Var.f113649c && Intrinsics.areEqual(this.f113650d, u12Var.f113650d) && Intrinsics.areEqual(this.f113651e, u12Var.f113651e);
    }

    public final int hashCode() {
        return this.f113651e.hashCode() + AbstractC11639v4.m45020a(nu5.m43183a(this.f113649c, nu5.m43183a(this.f113648b, Boolean.hashCode(this.f113647a) * 31, 31), 31), 31, this.f113650d);
    }

    public final String toString() {
        boolean z = this.f113647a;
        int i = this.f113648b;
        int i2 = this.f113649c;
        String str = this.f113650d;
        String str2 = this.f113651e;
        StringBuilder sb = new StringBuilder("ErrorViewModel(showDetails=");
        sb.append(z);
        sb.append(", errorCount=");
        sb.append(i);
        sb.append(", warningCount=");
        sb.append(i2);
        sb.append(", errorDetails=");
        sb.append(str);
        sb.append(", warningDetails=");
        return vqo.m37488r(sb, str2, ")");
    }
}
