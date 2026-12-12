package p000;

import kotlin.ULong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zpg {

    /* JADX INFO: renamed from: a */
    public final long f121724a;

    /* JADX INFO: renamed from: b */
    public final long f121725b;

    /* JADX INFO: renamed from: c */
    public final long f121726c;

    /* JADX INFO: renamed from: d */
    public final long f121727d;

    /* JADX INFO: renamed from: e */
    public final long f121728e;

    /* JADX INFO: renamed from: f */
    public final long f121729f;

    /* JADX INFO: renamed from: g */
    public final long f121730g;

    /* JADX INFO: renamed from: h */
    public final long f121731h;

    public zpg(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8) {
        this.f121724a = j;
        this.f121725b = j2;
        this.f121726c = j3;
        this.f121727d = j4;
        this.f121728e = j5;
        this.f121729f = j6;
        this.f121730g = j7;
        this.f121731h = j8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof zpg)) {
            return false;
        }
        zpg zpgVar = (zpg) obj;
        return ULong.m47916equalsimpl0(this.f121724a, zpgVar.f121724a) && ULong.m47916equalsimpl0(this.f121728e, zpgVar.f121728e) && ULong.m47916equalsimpl0(this.f121725b, zpgVar.f121725b) && ULong.m47916equalsimpl0(this.f121726c, zpgVar.f121726c) && ULong.m47916equalsimpl0(this.f121729f, zpgVar.f121729f) && ULong.m47916equalsimpl0(this.f121727d, zpgVar.f121727d) && ULong.m47916equalsimpl0(this.f121730g, zpgVar.f121730g) && ULong.m47916equalsimpl0(this.f121731h, zpgVar.f121731h);
    }

    public final int hashCode() {
        return ULong.m47917hashCodeimpl(this.f121731h) + vqo.m37472b(vqo.m37472b(vqo.m37472b(vqo.m37472b(vqo.m37472b(vqo.m37472b(ULong.m47917hashCodeimpl(this.f121724a) * 31, 31, this.f121728e), 31, this.f121725b), 31, this.f121726c), 31, this.f121729f), 31, this.f121727d), 31, this.f121730g);
    }
}
