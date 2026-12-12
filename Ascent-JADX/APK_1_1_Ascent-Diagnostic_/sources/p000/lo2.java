package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lo2 {

    /* JADX INFO: renamed from: a */
    public int f58286a;

    /* JADX INFO: renamed from: b */
    public CharSequence f58287b;

    public final boolean equals(Object obj) {
        if (!(obj instanceof lo2)) {
            return false;
        }
        lo2 lo2Var = (lo2) obj;
        if (this.f58286a != lo2Var.f58286a) {
            return false;
        }
        CharSequence charSequence = lo2Var.f58287b;
        CharSequence charSequence2 = this.f58287b;
        String string = charSequence2 != null ? charSequence2.toString() : null;
        String string2 = charSequence != null ? charSequence.toString() : null;
        if (string == null) {
            return string2 == null;
        }
        return string.equals(string2);
    }

    public final int hashCode() {
        Integer numValueOf = Integer.valueOf(this.f58286a);
        CharSequence charSequence = this.f58287b;
        return Arrays.hashCode(new Object[]{numValueOf, charSequence != null ? charSequence.toString() : null});
    }
}
