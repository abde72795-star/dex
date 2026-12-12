package p000;

import kotlin.ULong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rm5 {

    /* JADX INFO: renamed from: a */
    public long f78339a;

    /* JADX INFO: renamed from: b */
    public long f78340b;

    /* JADX INFO: renamed from: c */
    public long f78341c;

    /* JADX INFO: renamed from: d */
    public long f78342d;

    /* JADX INFO: renamed from: e */
    public long f78343e;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof rm5)) {
            return false;
        }
        rm5 rm5Var = (rm5) obj;
        return ULong.m47916equalsimpl0(this.f78339a, rm5Var.f78339a) && ULong.m47916equalsimpl0(this.f78340b, rm5Var.f78340b) && ULong.m47916equalsimpl0(this.f78341c, rm5Var.f78341c) && ULong.m47916equalsimpl0(this.f78342d, rm5Var.f78342d) && ULong.m47916equalsimpl0(this.f78343e, rm5Var.f78343e);
    }

    public final int hashCode() {
        return ULong.m47917hashCodeimpl(this.f78343e) + vqo.m37472b(vqo.m37472b(vqo.m37472b(ULong.m47917hashCodeimpl(this.f78339a) * 31, 31, this.f78340b), 31, this.f78341c), 31, this.f78342d);
    }

    public final String toString() {
        String strM46950i = zs4.m46950i(this.f78339a);
        String strM46950i2 = zs4.m46950i(this.f78340b);
        String strM46950i3 = zs4.m46950i(this.f78341c);
        String strM46950i4 = zs4.m46950i(this.f78342d);
        String strM46950i5 = zs4.m46950i(this.f78343e);
        StringBuilder sbM18444q = dm4.m18444q("ContextMenuColors(backgroundColor=", strM46950i, ", textColor=", strM46950i2, ", iconColor=");
        dm4.m18424A(sbM18444q, strM46950i3, ", disabledTextColor=", strM46950i4, ", disabledIconColor=");
        return vqo.m37488r(sbM18444q, strM46950i5, ")");
    }
}
