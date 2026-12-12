package p000;

import kotlin.ULong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ow4 implements amr {

    /* JADX INFO: renamed from: a */
    public long f70268a;

    @Override // p000.amr
    /* JADX INFO: renamed from: a */
    public final long mo916a() {
        return this.f70268a;
    }

    @Override // p000.amr
    /* JADX INFO: renamed from: b */
    public final float mo917b() {
        return zs4.m46945d(this.f70268a);
    }

    @Override // p000.amr
    /* JADX INFO: renamed from: c */
    public final uf3 mo918c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ow4) && ULong.m47916equalsimpl0(this.f70268a, ((ow4) obj).f70268a);
    }

    public final int hashCode() {
        return ULong.m47917hashCodeimpl(this.f70268a);
    }

    public final String toString() {
        return pxh.m33565r("ColorStyle(value=", zs4.m46950i(this.f70268a), ")");
    }
}
