package p000;

import java.security.GeneralSecurityException;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class k540 extends z140 {

    /* JADX INFO: renamed from: a */
    public j540 f47010a;

    /* JADX INFO: renamed from: b */
    public int f47011b;

    /* JADX INFO: renamed from: b */
    public static k540 m26926b(j540 j540Var, int i) throws GeneralSecurityException {
        if (i < 8 || i > 12) {
            n130.m30351d("Salt size must be between 8 and 12 bytes");
            return null;
        }
        k540 k540Var = new k540();
        k540Var.f47010a = j540Var;
        k540Var.f47011b = i;
        return k540Var;
    }

    @Override // p000.d140
    /* JADX INFO: renamed from: a */
    public final boolean mo2632a() {
        return this.f47010a != j540.f44064c;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof k540)) {
            return false;
        }
        k540 k540Var = (k540) obj;
        return k540Var.f47010a == this.f47010a && k540Var.f47011b == this.f47011b;
    }

    public final int hashCode() {
        return Objects.hash(k540.class, this.f47010a, Integer.valueOf(this.f47011b));
    }

    public final String toString() {
        String str = this.f47010a.f44065a;
        int length = str.length();
        int i = this.f47011b;
        StringBuilder sb = new StringBuilder(length + 48 + String.valueOf(i).length() + 1);
        sb.append("X-AES-GCM Parameters (variant: ");
        sb.append(str);
        sb.append("salt_size_bytes: ");
        sb.append(i);
        sb.append(")");
        return sb.toString();
    }
}
