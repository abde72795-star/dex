package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qta implements rta {

    /* JADX INFO: renamed from: a */
    public final int f76062a;

    public qta(int i) {
        this.f76062a = i;
        if (i > 0) {
            return;
        }
        oac.m31307a("Provided count should be larger than zero");
        throw null;
    }

    @Override // p000.rta
    public final List calculateCrossAxisCellSizes(m47 m47Var, int i, int i2) {
        return a9d.m416c(i, this.f76062a, i2);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof qta) {
            return this.f76062a == ((qta) obj).f76062a;
        }
        return false;
    }

    public final int hashCode() {
        return -this.f76062a;
    }
}
