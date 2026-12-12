package p000;

import kotlin.ULong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class krg {

    /* JADX INFO: renamed from: a */
    public long f55481a;

    /* JADX INFO: renamed from: b */
    public long f55482b;

    /* JADX INFO: renamed from: c */
    public long f55483c;

    /* JADX INFO: renamed from: d */
    public long f55484d;

    /* JADX INFO: renamed from: e */
    public long f55485e;

    /* JADX INFO: renamed from: f */
    public long f55486f;

    /* JADX INFO: renamed from: g */
    public long f55487g;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof krg)) {
            return false;
        }
        krg krgVar = (krg) obj;
        return ULong.m47916equalsimpl0(this.f55481a, krgVar.f55481a) && ULong.m47916equalsimpl0(this.f55484d, krgVar.f55484d) && ULong.m47916equalsimpl0(this.f55482b, krgVar.f55482b) && ULong.m47916equalsimpl0(this.f55485e, krgVar.f55485e) && ULong.m47916equalsimpl0(this.f55483c, krgVar.f55483c) && ULong.m47916equalsimpl0(this.f55486f, krgVar.f55486f) && ULong.m47916equalsimpl0(this.f55487g, krgVar.f55487g);
    }

    public final int hashCode() {
        return ULong.m47917hashCodeimpl(this.f55487g) + vqo.m37472b(vqo.m37472b(vqo.m37472b(vqo.m37472b(vqo.m37472b(ULong.m47917hashCodeimpl(this.f55481a) * 31, 31, this.f55484d), 31, this.f55482b), 31, this.f55485e), 31, this.f55483c), 31, this.f55486f);
    }
}
