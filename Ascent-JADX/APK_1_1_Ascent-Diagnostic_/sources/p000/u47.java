package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u47 {

    /* JADX INFO: renamed from: a */
    public final eqk f88135a;

    /* JADX INFO: renamed from: b */
    public final byte f88136b;

    /* JADX INFO: renamed from: c */
    public final byte f88137c;

    public u47(int i, int i2, Class cls) {
        this(eqk.m19650a(cls), i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public u47(eqk eqkVar, int i, int i2) {
        v2k.m37143a(eqkVar, "Null dependency anInterface.");
        this.f88135a = eqkVar;
        this.f88136b = i;
        this.f88137c = i2;
    }

    /* JADX INFO: renamed from: a */
    public static u47 m36372a(eqk eqkVar) {
        return new u47(eqkVar, 1, 0);
    }

    /* JADX INFO: renamed from: b */
    public static u47 m36373b(Class cls) {
        return new u47(1, 0, cls);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof u47)) {
            return false;
        }
        u47 u47Var = (u47) obj;
        return this.f88135a.equals(u47Var.f88135a) && this.f88136b == u47Var.f88136b && this.f88137c == u47Var.f88137c;
    }

    public final int hashCode() {
        return this.f88137c ^ ((((this.f88135a.hashCode() ^ 1000003) * 1000003) ^ this.f88136b) * 1000003);
    }

    public final String toString() {
        String str;
        String str2;
        StringBuilder sb = new StringBuilder("Dependency{anInterface=");
        sb.append(this.f88135a);
        sb.append(", type=");
        byte b = this.f88136b;
        if (b == 1) {
            str = "required";
        } else {
            str = b == 0 ? "optional" : "set";
        }
        sb.append(str);
        sb.append(", injection=");
        byte b2 = this.f88137c;
        if (b2 == 0) {
            str2 = "direct";
        } else if (b2 == 1) {
            str2 = "provider";
        } else {
            if (b2 != 2) {
                khv.m27190v(pxh.m33557j(b2, "Unsupported injection: "));
                return null;
            }
            str2 = "deferred";
        }
        return vqo.m37488r(sb, str2, "}");
    }
}
