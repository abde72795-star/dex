package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ba40 extends d140 {

    /* JADX INFO: renamed from: a */
    public ib40 f5918a;

    @Override // p000.d140
    /* JADX INFO: renamed from: a */
    public final boolean mo2632a() {
        return this.f5918a.f37673b.m38104H() != 5;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ba40)) {
            return false;
        }
        ib40 ib40Var = ((ba40) obj).f5918a;
        wg40 wg40Var = this.f5918a.f37673b;
        int iM38104H = wg40Var.m38104H();
        wg40 wg40Var2 = ib40Var.f37673b;
        return iM38104H == wg40Var2.m38104H() && wg40Var.m38100A().equals(wg40Var2.m38100A()) && wg40Var.m38101B().equals(wg40Var2.m38101B());
    }

    public final int hashCode() {
        ib40 ib40Var = this.f5918a;
        return Objects.hash(ib40Var.f37673b, ib40Var.f37672a);
    }

    public final String toString() {
        String str;
        wg40 wg40Var = this.f5918a.f37673b;
        String strM38100A = wg40Var.m38100A();
        int iM38104H = wg40Var.m38104H() - 2;
        if (iM38104H == 1) {
            str = "TINK";
        } else if (iM38104H == 2) {
            str = "LEGACY";
        } else if (iM38104H != 3) {
            str = iM38104H != 4 ? "UNKNOWN" : "CRUNCHY";
        } else {
            str = "RAW";
        }
        return vqo.m37484n("(typeUrl=", strM38100A, ", outputPrefixType=", str, ")");
    }
}
