package p000;

import kotlin.ULong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class anb {

    /* JADX INFO: renamed from: a */
    public long f2826a;

    /* JADX INFO: renamed from: b */
    public long f2827b;

    /* JADX INFO: renamed from: c */
    public long f2828c;

    /* JADX INFO: renamed from: d */
    public long f2829d;

    /* JADX INFO: renamed from: e */
    public long f2830e;

    /* JADX INFO: renamed from: f */
    public long f2831f;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof anb)) {
            return false;
        }
        anb anbVar = (anb) obj;
        return ULong.m47916equalsimpl0(this.f2826a, anbVar.f2826a) && ULong.m47916equalsimpl0(this.f2827b, anbVar.f2827b) && ULong.m47916equalsimpl0(this.f2828c, anbVar.f2828c) && ULong.m47916equalsimpl0(this.f2829d, anbVar.f2829d) && ULong.m47916equalsimpl0(this.f2830e, anbVar.f2830e) && ULong.m47916equalsimpl0(this.f2831f, anbVar.f2831f);
    }

    public final int hashCode() {
        return ULong.m47917hashCodeimpl(this.f2831f) + vqo.m37472b(vqo.m37472b(vqo.m37472b(vqo.m37472b(ULong.m47917hashCodeimpl(this.f2826a) * 31, 31, this.f2827b), 31, this.f2828c), 31, this.f2829d), 31, this.f2830e);
    }
}
