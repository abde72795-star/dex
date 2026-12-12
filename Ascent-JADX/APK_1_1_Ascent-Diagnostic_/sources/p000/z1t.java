package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z1t {

    /* JADX INFO: renamed from: a */
    public final tz9 f119741a;

    /* JADX INFO: renamed from: b */
    public final c1a f119742b;

    /* JADX INFO: renamed from: c */
    public final int f119743c;

    /* JADX INFO: renamed from: d */
    public final int f119744d;

    /* JADX INFO: renamed from: e */
    public final Object f119745e;

    public z1t(tz9 tz9Var, c1a c1aVar, int i, int i2, Object obj) {
        this.f119741a = tz9Var;
        this.f119742b = c1aVar;
        this.f119743c = i;
        this.f119744d = i2;
        this.f119745e = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z1t)) {
            return false;
        }
        z1t z1tVar = (z1t) obj;
        return Intrinsics.areEqual(this.f119741a, z1tVar.f119741a) && Intrinsics.areEqual(this.f119742b, z1tVar.f119742b) && this.f119743c == z1tVar.f119743c && this.f119744d == z1tVar.f119744d && Intrinsics.areEqual(this.f119745e, z1tVar.f119745e);
    }

    public final int hashCode() {
        tz9 tz9Var = this.f119741a;
        int iM36338a = u3a.m36338a(this.f119744d, u3a.m36338a(this.f119743c, (((tz9Var == null ? 0 : tz9Var.hashCode()) * 31) + this.f119742b.f7997c) * 31, 31), 31);
        Object obj = this.f119745e;
        return iM36338a + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        String str;
        String str2 = "Invalid";
        int i = this.f119743c;
        if (i == 0) {
            str = "Normal";
        } else {
            str = i == 1 ? "Italic" : "Invalid";
        }
        int i2 = this.f119744d;
        if (i2 == 0) {
            str2 = "None";
        } else if (i2 == 1) {
            str2 = "Weight";
        } else if (i2 == 2) {
            str2 = "Style";
        } else if (i2 == 65535) {
            str2 = "All";
        }
        StringBuilder sb = new StringBuilder("TypefaceRequest(fontFamily=");
        sb.append(this.f119741a);
        sb.append(", fontWeight=");
        sb.append(this.f119742b);
        sb.append(", fontStyle=");
        dm4.m18424A(sb, str, ", fontSynthesis=", str2, ", resourceLoaderCacheKey=");
        sb.append(this.f119745e);
        sb.append(")");
        return sb.toString();
    }
}
