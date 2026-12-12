package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class op1 extends bx5 {

    /* JADX INFO: renamed from: a */
    public String f68186a;

    /* JADX INFO: renamed from: b */
    public byte[] f68187b;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof bx5) {
            bx5 bx5Var = (bx5) obj;
            op1 op1Var = (op1) bx5Var;
            if (this.f68186a.equals(op1Var.f68186a)) {
                if (Arrays.equals(this.f68187b, bx5Var instanceof op1 ? ((op1) bx5Var).f68187b : op1Var.f68187b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f68187b) ^ ((this.f68186a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "File{filename=" + this.f68186a + ", contents=" + Arrays.toString(this.f68187b) + "}";
    }
}
