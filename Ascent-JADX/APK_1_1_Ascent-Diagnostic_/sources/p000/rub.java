package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rub {

    /* JADX INFO: renamed from: g */
    public static final rub f79176g = new rub(false, 0, true, 1, 1, z8e.f120414e);

    /* JADX INFO: renamed from: a */
    public final boolean f79177a;

    /* JADX INFO: renamed from: b */
    public final int f79178b;

    /* JADX INFO: renamed from: c */
    public final boolean f79179c;

    /* JADX INFO: renamed from: d */
    public final int f79180d;

    /* JADX INFO: renamed from: e */
    public final int f79181e;

    /* JADX INFO: renamed from: f */
    public final z8e f79182f;

    public rub(boolean z, int i, boolean z2, int i2, int i3, z8e z8eVar) {
        this.f79177a = z;
        this.f79178b = i;
        this.f79179c = z2;
        this.f79180d = i2;
        this.f79181e = i3;
        this.f79182f = z8eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rub)) {
            return false;
        }
        rub rubVar = (rub) obj;
        return this.f79177a == rubVar.f79177a && this.f79178b == rubVar.f79178b && this.f79179c == rubVar.f79179c && this.f79180d == rubVar.f79180d && this.f79181e == rubVar.f79181e && Intrinsics.areEqual((Object) null, (Object) null) && Intrinsics.areEqual(this.f79182f, rubVar.f79182f);
    }

    public final int hashCode() {
        return this.f79182f.f120415c.hashCode() + u3a.m36338a(this.f79181e, u3a.m36338a(this.f79180d, dm4.m18430c(u3a.m36338a(this.f79178b, Boolean.hashCode(this.f79177a) * 31, 31), 31, this.f79179c), 31), 961);
    }

    public final String toString() {
        return "ImeOptions(singleLine=" + this.f79177a + ", capitalization=" + qxc.m34229a(this.f79178b) + ", autoCorrect=" + this.f79179c + ", keyboardType=" + xxc.m39304a(this.f79180d) + ", imeAction=" + aub.m2091b(this.f79181e) + ", platformImeOptions=null, hintLocales=" + this.f79182f + ")";
    }
}
