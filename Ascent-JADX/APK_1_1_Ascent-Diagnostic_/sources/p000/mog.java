package p000;

import kotlin.ULong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mog {

    /* JADX INFO: renamed from: a */
    public long f61153a;

    /* JADX INFO: renamed from: b */
    public long f61154b;

    /* JADX INFO: renamed from: c */
    public long f61155c;

    /* JADX INFO: renamed from: d */
    public long f61156d;

    /* JADX INFO: renamed from: e */
    public long f61157e;

    /* JADX INFO: renamed from: f */
    public long f61158f;

    /* JADX INFO: renamed from: g */
    public long f61159g;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof mog)) {
            return false;
        }
        mog mogVar = (mog) obj;
        return ULong.m47916equalsimpl0(this.f61153a, mogVar.f61153a) && ULong.m47916equalsimpl0(this.f61156d, mogVar.f61156d) && ULong.m47916equalsimpl0(this.f61154b, mogVar.f61154b) && ULong.m47916equalsimpl0(this.f61157e, mogVar.f61157e) && ULong.m47916equalsimpl0(this.f61155c, mogVar.f61155c) && ULong.m47916equalsimpl0(this.f61158f, mogVar.f61158f) && ULong.m47916equalsimpl0(this.f61159g, mogVar.f61159g);
    }

    public final int hashCode() {
        return ULong.m47917hashCodeimpl(this.f61159g) + vqo.m37472b(vqo.m37472b(vqo.m37472b(vqo.m37472b(vqo.m37472b(ULong.m47917hashCodeimpl(this.f61153a) * 31, 31, this.f61156d), 31, this.f61154b), 31, this.f61157e), 31, this.f61155c), 31, this.f61158f);
    }
}
