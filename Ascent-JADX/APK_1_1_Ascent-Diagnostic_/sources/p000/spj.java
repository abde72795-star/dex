package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class spj {

    /* JADX INFO: renamed from: a */
    public final long f83593a;

    /* JADX INFO: renamed from: b */
    public final long f83594b;

    /* JADX INFO: renamed from: c */
    public final byte f83595c;

    /* JADX WARN: Multi-variable type inference failed */
    public spj(long j, long j2, int i) {
        this.f83593a = j;
        this.f83594b = j2;
        this.f83595c = i;
        fsr[] fsrVarArr = dsr.f24804b;
        if ((j & 1095216660480L) == 0) {
            mac.m29651a("width cannot be TextUnit.Unspecified");
            throw null;
        }
        if ((j2 & 1095216660480L) != 0) {
            return;
        }
        mac.m29651a("height cannot be TextUnit.Unspecified");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof spj)) {
            return false;
        }
        spj spjVar = (spj) obj;
        return dsr.m18628b(this.f83593a, spjVar.f83593a) && dsr.m18628b(this.f83594b, spjVar.f83594b) && this.f83595c == spjVar.f83595c;
    }

    public final int hashCode() {
        fsr[] fsrVarArr = dsr.f24804b;
        return Integer.hashCode(this.f83595c) + pxh.m33551d(Long.hashCode(this.f83593a) * 31, 31, this.f83594b);
    }

    public final String toString() {
        String str;
        String strM18633g = dsr.m18633g(this.f83593a);
        String strM18633g2 = dsr.m18633g(this.f83594b);
        byte b = this.f83595c;
        if (b == 1) {
            str = "AboveBaseline";
        } else if (b == 2) {
            str = "Top";
        } else if (b == 3) {
            str = "Bottom";
        } else if (b == 4) {
            str = "Center";
        } else if (b == 5) {
            str = "TextTop";
        } else if (b == 6) {
            str = "TextBottom";
        } else {
            str = b == 7 ? "TextCenter" : "Invalid";
        }
        return vqo.m37488r(dm4.m18444q("Placeholder(width=", strM18633g, ", height=", strM18633g2, ", placeholderVerticalAlign="), str, ")");
    }
}
