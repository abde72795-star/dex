package p000;

import kotlin.ULong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ito extends uf3 {

    /* JADX INFO: renamed from: a */
    public final long f43173a;

    public ito(long j) {
        this.f43173a = j;
    }

    @Override // p000.uf3
    /* JADX INFO: renamed from: a */
    public final void mo25746a(float f, long j, d80 d80Var) {
        d80Var.m18026d(1.0f);
        long jM46944c = this.f43173a;
        if (f != 1.0f) {
            jM46944c = zs4.m46944c(jM46944c, zs4.m46945d(jM46944c) * f);
        }
        d80Var.m18028f(jM46944c);
        if (d80Var.f23375c != null) {
            d80Var.m18031i(null);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ito) {
            return ULong.m47916equalsimpl0(this.f43173a, ((ito) obj).f43173a);
        }
        return false;
    }

    public final int hashCode() {
        return ULong.m47917hashCodeimpl(this.f43173a);
    }

    public final String toString() {
        return pxh.m33565r("SolidColor(value=", zs4.m46950i(this.f43173a), ")");
    }
}
