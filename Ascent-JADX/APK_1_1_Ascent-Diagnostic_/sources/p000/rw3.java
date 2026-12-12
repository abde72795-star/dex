package p000;

import kotlin.ULong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class rw3 {

    /* JADX INFO: renamed from: a */
    public final long f79345a;

    /* JADX INFO: renamed from: b */
    public final long f79346b;

    /* JADX INFO: renamed from: c */
    public final long f79347c;

    /* JADX INFO: renamed from: d */
    public final long f79348d;

    public rw3(long j, long j2, long j3, long j4) {
        this.f79345a = j;
        this.f79346b = j2;
        this.f79347c = j3;
        this.f79348d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof rw3)) {
            return false;
        }
        rw3 rw3Var = (rw3) obj;
        return ULong.m47916equalsimpl0(this.f79345a, rw3Var.f79345a) && ULong.m47916equalsimpl0(this.f79346b, rw3Var.f79346b) && ULong.m47916equalsimpl0(this.f79347c, rw3Var.f79347c) && ULong.m47916equalsimpl0(this.f79348d, rw3Var.f79348d);
    }

    public final int hashCode() {
        return ULong.m47917hashCodeimpl(this.f79348d) + vqo.m37472b(vqo.m37472b(ULong.m47917hashCodeimpl(this.f79345a) * 31, 31, this.f79346b), 31, this.f79347c);
    }
}
