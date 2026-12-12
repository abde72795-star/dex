package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class h53 {

    /* JADX INFO: renamed from: a */
    public final String f105049a;

    /* JADX INFO: renamed from: b */
    public final String f105050b;

    /* JADX INFO: renamed from: c */
    public final int f105051c;

    /* JADX INFO: renamed from: d */
    public final int f105052d;

    public h53(int i, int i2, String str, String str2) {
        this.f105049a = str;
        this.f105050b = str2;
        this.f105051c = i;
        this.f105052d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h53)) {
            return false;
        }
        h53 h53Var = (h53) obj;
        return Intrinsics.areEqual(this.f105049a, h53Var.f105049a) && Intrinsics.areEqual(this.f105050b, h53Var.f105050b) && this.f105051c == h53Var.f105051c && this.f105052d == h53Var.f105052d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f105052d) + nu5.m43183a(this.f105051c, AbstractC11639v4.m45020a(this.f105049a.hashCode() * 31, 31, this.f105050b), 31);
    }

    public final String toString() {
        String str = this.f105049a;
        String str2 = this.f105050b;
        return u3a.m36349l(dm4.m18444q("InteractiveCreativeFile(html=", str, ", mimeType=", str2, ", height="), this.f105051c, ", width=", this.f105052d, ")");
    }
}
