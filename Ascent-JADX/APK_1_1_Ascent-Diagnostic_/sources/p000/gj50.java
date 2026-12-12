package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gj50 {

    /* JADX INFO: renamed from: a */
    public Context f32584a;

    /* JADX INFO: renamed from: b */
    public gmp f32585b;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof gj50) {
            gj50 gj50Var = (gj50) obj;
            if (this.f32584a.equals(gj50Var.f32584a)) {
                gmp gmpVar = this.f32585b;
                gmp gmpVar2 = gj50Var.f32585b;
                if (gmpVar != null ? gmpVar.equals(gmpVar2) : gmpVar2 == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f32584a.hashCode() ^ 1000003;
        gmp gmpVar = this.f32585b;
        return (gmpVar == null ? 0 : gmpVar.hashCode()) ^ (iHashCode * 1000003);
    }

    public final String toString() {
        String string = this.f32584a.toString();
        int length = string.length();
        String strValueOf = String.valueOf(this.f32585b);
        StringBuilder sb = new StringBuilder(length + 45 + strValueOf.length() + 1);
        dm4.m18424A(sb, "FlagsContext{context=", string, ", hermeticFileOverrides=", strValueOf);
        sb.append("}");
        return sb.toString();
    }
}
