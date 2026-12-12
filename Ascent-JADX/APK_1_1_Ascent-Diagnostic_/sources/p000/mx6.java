package p000;

import kotlin.ULong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class mx6 implements ave {

    /* JADX INFO: renamed from: a */
    public long f61860a;

    /* JADX INFO: renamed from: b */
    public long f61861b;

    /* JADX INFO: renamed from: c */
    public long f61862c;

    /* JADX INFO: renamed from: d */
    public long f61863d;

    /* JADX INFO: renamed from: e */
    public long f61864e;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mx6)) {
            return false;
        }
        mx6 mx6Var = (mx6) obj;
        return ULong.m47916equalsimpl0(this.f61860a, mx6Var.f61860a) && ULong.m47916equalsimpl0(this.f61861b, mx6Var.f61861b) && ULong.m47916equalsimpl0(this.f61862c, mx6Var.f61862c) && ULong.m47916equalsimpl0(this.f61863d, mx6Var.f61863d) && ULong.m47916equalsimpl0(this.f61864e, mx6Var.f61864e);
    }

    public final int hashCode() {
        return ULong.m47917hashCodeimpl(this.f61864e) + vqo.m37472b(vqo.m37472b(vqo.m37472b(ULong.m47917hashCodeimpl(this.f61860a) * 31, 31, this.f61861b), 31, this.f61862c), 31, this.f61863d);
    }

    public final String toString() {
        String strM46950i = zs4.m46950i(this.f61860a);
        String strM46950i2 = zs4.m46950i(this.f61861b);
        String strM46950i3 = zs4.m46950i(this.f61862c);
        String strM46950i4 = zs4.m46950i(this.f61863d);
        String strM46950i5 = zs4.m46950i(this.f61864e);
        StringBuilder sbM18444q = dm4.m18444q("DefaultMarkdownColors(text=", strM46950i, ", codeBackground=", strM46950i2, ", inlineCodeBackground=");
        dm4.m18424A(sbM18444q, strM46950i3, ", dividerColor=", strM46950i4, ", tableBackground=");
        return vqo.m37488r(sbM18444q, strM46950i5, ")");
    }
}
