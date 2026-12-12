package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nim {

    /* JADX INFO: renamed from: a */
    public int f63402a;

    /* JADX INFO: renamed from: b */
    public int f63403b;

    /* JADX INFO: renamed from: c */
    public int f63404c;

    /* JADX INFO: renamed from: d */
    public int f63405d;

    /* JADX INFO: renamed from: e */
    public long f63406e;

    /* JADX INFO: renamed from: f */
    public String f63407f;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nim)) {
            return false;
        }
        nim nimVar = (nim) obj;
        return this.f63402a == nimVar.f63402a && this.f63403b == nimVar.f63403b && this.f63404c == nimVar.f63404c && this.f63405d == nimVar.f63405d && this.f63406e == nimVar.f63406e && Intrinsics.areEqual(this.f63407f, nimVar.f63407f);
    }

    public final int hashCode() {
        int iM33551d = pxh.m33551d(u3a.m36338a(this.f63405d, u3a.m36338a(this.f63404c, u3a.m36338a(this.f63403b, Integer.hashCode(this.f63402a) * 31, 31), 31), 31), 31, this.f63406e);
        String str = this.f63407f;
        return iM33551d + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        int i = this.f63402a;
        int i2 = this.f63403b;
        int i3 = this.f63404c;
        int i4 = this.f63405d;
        long j = this.f63406e;
        String str = this.f63407f;
        StringBuilder sbM36353p = u3a.m36353p(i, "Progress(images=", ", loaded=", i2, ", woken=");
        AbstractC8043d2.m17815v(sbM36353p, i3, ", screens=", i4, ", ms=");
        vqo.m37491u(j, ", error=", str, sbM36353p);
        sbM36353p.append(")");
        return sbM36353p.toString();
    }
}
