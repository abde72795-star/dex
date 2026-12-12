package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l440 extends z140 {

    /* JADX INFO: renamed from: a */
    public String f56552a;

    /* JADX INFO: renamed from: b */
    public k440 f56553b;

    @Override // p000.d140
    /* JADX INFO: renamed from: a */
    public final boolean mo2632a() {
        return this.f56553b != k440.f46928c;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof l440) {
            l440 l440Var = (l440) obj;
            return l440Var.f56552a.equals(this.f56552a) && l440Var.f56553b == this.f56553b;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(l440.class, this.f56552a, this.f56553b);
    }

    public final String toString() {
        String str = this.f56553b.f46929a;
        String str2 = this.f56552a;
        StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 45 + str.length() + 1);
        dm4.m18424A(sb, "LegacyKmsAead Parameters (keyUri: ", str2, ", variant: ", str);
        sb.append(")");
        return sb.toString();
    }
}
