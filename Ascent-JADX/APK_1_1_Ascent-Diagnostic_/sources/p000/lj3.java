package p000;

import kotlin.ULong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lj3 {

    /* JADX INFO: renamed from: a */
    public final long f57926a;

    /* JADX INFO: renamed from: b */
    public final long f57927b;

    /* JADX INFO: renamed from: c */
    public final long f57928c;

    /* JADX INFO: renamed from: d */
    public final long f57929d;

    public lj3(long j, long j2, long j3, long j4) {
        this.f57926a = j;
        this.f57927b = j2;
        this.f57928c = j3;
        this.f57929d = j4;
    }

    /* JADX INFO: renamed from: a */
    public final lj3 m29041a(long j, long j2, long j3, long j4) {
        return new lj3(j != 16 ? j : this.f57926a, j2 != 16 ? j2 : this.f57927b, j3 != 16 ? j3 : this.f57928c, j4 != 16 ? j4 : this.f57929d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof lj3)) {
            return false;
        }
        lj3 lj3Var = (lj3) obj;
        return ULong.m47916equalsimpl0(this.f57926a, lj3Var.f57926a) && ULong.m47916equalsimpl0(this.f57927b, lj3Var.f57927b) && ULong.m47916equalsimpl0(this.f57928c, lj3Var.f57928c) && ULong.m47916equalsimpl0(this.f57929d, lj3Var.f57929d);
    }

    public final int hashCode() {
        return ULong.m47917hashCodeimpl(this.f57929d) + vqo.m37472b(vqo.m37472b(ULong.m47917hashCodeimpl(this.f57926a) * 31, 31, this.f57927b), 31, this.f57928c);
    }
}
