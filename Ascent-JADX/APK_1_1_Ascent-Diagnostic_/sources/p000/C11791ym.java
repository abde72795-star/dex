package p000;

/* JADX INFO: renamed from: ym */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C11791ym {

    /* JADX INFO: renamed from: a */
    public byte f118453a;

    /* JADX INFO: renamed from: b */
    public int f118454b;

    /* JADX INFO: renamed from: c */
    public Object f118455c;

    /* JADX INFO: renamed from: d */
    public int f118456d;

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof C11791ym)) {
                return false;
            }
            C11791ym c11791ym = (C11791ym) obj;
            byte b = this.f118453a;
            if (b != c11791ym.f118453a) {
                return false;
            }
            if (b != 8 || Math.abs(this.f118456d - this.f118454b) != 1 || this.f118456d != c11791ym.f118454b || this.f118454b != c11791ym.f118456d) {
                if (this.f118456d != c11791ym.f118456d || this.f118454b != c11791ym.f118454b) {
                    return false;
                }
                Object obj2 = this.f118455c;
                Object obj3 = c11791ym.f118455c;
                if (obj2 != null) {
                    if (!obj2.equals(obj3)) {
                        return false;
                    }
                } else if (obj3 != null) {
                    return false;
                }
            }
        }
        return true;
    }

    public final int hashCode() {
        return (((this.f118453a * 31) + this.f118454b) * 31) + this.f118456d;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[");
        byte b = this.f118453a;
        if (b == 1) {
            str = "add";
        } else if (b == 2) {
            str = "rm";
        } else if (b != 4) {
            str = b != 8 ? "??" : "mv";
        } else {
            str = "up";
        }
        sb.append(str);
        sb.append(",s:");
        sb.append(this.f118454b);
        sb.append("c:");
        sb.append(this.f118456d);
        sb.append(",p:");
        sb.append(this.f118455c);
        sb.append("]");
        return sb.toString();
    }
}
