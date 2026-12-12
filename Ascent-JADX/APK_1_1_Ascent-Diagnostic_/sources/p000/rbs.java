package p000;

import kotlin.ULong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rbs {

    /* JADX INFO: renamed from: a */
    public final long f77602a;

    /* JADX INFO: renamed from: b */
    public final long f77603b;

    /* JADX INFO: renamed from: c */
    public final long f77604c;

    /* JADX INFO: renamed from: d */
    public final long f77605d;

    /* JADX INFO: renamed from: e */
    public final long f77606e;

    /* JADX INFO: renamed from: f */
    public final long f77607f;

    public rbs(long j, long j2, long j3, long j4, long j5, long j6) {
        this.f77602a = j;
        this.f77603b = j2;
        this.f77604c = j3;
        this.f77605d = j4;
        this.f77606e = j5;
        this.f77607f = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof rbs)) {
            return false;
        }
        rbs rbsVar = (rbs) obj;
        return ULong.m47916equalsimpl0(this.f77602a, rbsVar.f77602a) && ULong.m47916equalsimpl0(this.f77603b, rbsVar.f77603b) && ULong.m47916equalsimpl0(this.f77604c, rbsVar.f77604c) && ULong.m47916equalsimpl0(this.f77605d, rbsVar.f77605d) && ULong.m47916equalsimpl0(this.f77606e, rbsVar.f77606e) && ULong.m47916equalsimpl0(this.f77607f, rbsVar.f77607f);
    }

    public final int hashCode() {
        return ULong.m47917hashCodeimpl(this.f77607f) + vqo.m37472b(vqo.m37472b(vqo.m37472b(vqo.m37472b(ULong.m47917hashCodeimpl(this.f77602a) * 31, 31, this.f77603b), 31, this.f77604c), 31, this.f77605d), 31, this.f77606e);
    }
}
