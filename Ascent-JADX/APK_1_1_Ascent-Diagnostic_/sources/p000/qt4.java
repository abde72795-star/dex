package p000;

import kotlin.ULong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qt4 extends wmi {

    /* JADX INFO: renamed from: h */
    public final long f76040h;

    /* JADX INFO: renamed from: i */
    public float f76041i = 1.0f;

    /* JADX INFO: renamed from: j */
    public wq2 f76042j;

    public qt4(long j) {
        this.f76040h = j;
    }

    @Override // p000.wmi
    /* JADX INFO: renamed from: d */
    public final boolean mo20355d(float f) {
        this.f76041i = f;
        return true;
    }

    @Override // p000.wmi
    /* JADX INFO: renamed from: e */
    public final boolean mo20356e(wq2 wq2Var) {
        this.f76042j = wq2Var;
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qt4) {
            return ULong.m47916equalsimpl0(this.f76040h, ((qt4) obj).f76040h);
        }
        return false;
    }

    public final int hashCode() {
        return ULong.m47917hashCodeimpl(this.f76040h);
    }

    @Override // p000.wmi
    /* JADX INFO: renamed from: i */
    public final void mo20358i(x5d x5dVar) {
        az7.m2226o0(x5dVar, this.f76040h, 0L, 0L, this.f76041i, this.f76042j, 0, 86);
    }

    public final String toString() {
        return pxh.m33565r("ColorPainter(color=", zs4.m46950i(this.f76040h), ")");
    }
}
