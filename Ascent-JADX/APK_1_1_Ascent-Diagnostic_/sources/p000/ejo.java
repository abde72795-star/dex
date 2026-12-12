package p000;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lejo;", "Lx4g;", "Lnjo;", "androidx.compose.foundation:foundation-layout"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class ejo extends x4g {

    /* JADX INFO: renamed from: c */
    public final float f26933c;

    /* JADX INFO: renamed from: d */
    public final float f26934d;

    /* JADX INFO: renamed from: e */
    public final float f26935e;

    /* JADX INFO: renamed from: f */
    public final float f26936f;

    /* JADX INFO: renamed from: g */
    public final boolean f26937g;

    /* JADX INFO: renamed from: h */
    public final hec f26938h;

    public ejo(float f, float f2, float f3, float f4, boolean z) {
        this.f26933c = f;
        this.f26934d = f2;
        this.f26935e = f3;
        this.f26936f = f4;
        this.f26937g = z;
        this.f26938h = iec.f37871a;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ ejo(boolean z, int i, float f, float f2, float f3, float f4) {
        float f5;
        float f6;
        f = (i & 1) != 0 ? Float.NaN : f;
        f2 = (i & 2) != 0 ? Float.NaN : f2;
        f3 = (i & 4) != 0 ? Float.NaN : f3;
        if ((i & 8) != 0) {
            f5 = f3;
            f6 = Float.NaN;
        } else {
            f5 = f3;
            f6 = f4;
        }
        this(f, f2, f5, f6, z);
    }

    @Override // p000.x4g
    public final p4g create() {
        njo njoVar = new njo();
        njoVar.f63475c = this.f26933c;
        njoVar.f63476d = this.f26934d;
        njoVar.f63477e = this.f26935e;
        njoVar.f63478f = this.f26936f;
        njoVar.f63479g = this.f26937g;
        return njoVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ejo)) {
            return false;
        }
        ejo ejoVar = (ejo) obj;
        return eu7.m19840c(this.f26933c, ejoVar.f26933c) && eu7.m19840c(this.f26934d, ejoVar.f26934d) && eu7.m19840c(this.f26935e, ejoVar.f26935e) && eu7.m19840c(this.f26936f, ejoVar.f26936f) && this.f26937g == ejoVar.f26937g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f26937g) + dm4.m18429b(this.f26936f, dm4.m18429b(this.f26935e, dm4.m18429b(this.f26934d, Float.hashCode(this.f26933c) * 31, 31), 31), 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        this.f26938h.getClass();
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        njo njoVar = (njo) p4gVar;
        njoVar.f63475c = this.f26933c;
        njoVar.f63476d = this.f26934d;
        njoVar.f63477e = this.f26935e;
        njoVar.f63478f = this.f26936f;
        njoVar.f63479g = this.f26937g;
    }
}
