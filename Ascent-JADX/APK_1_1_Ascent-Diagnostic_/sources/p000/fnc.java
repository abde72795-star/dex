package p000;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lfnc;", "Lx4g;", "Lhnc;", "androidx.compose.foundation:foundation-layout"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class fnc extends x4g {

    /* JADX INFO: renamed from: c */
    public cnc f29951c;

    /* JADX INFO: renamed from: d */
    public boolean f29952d;

    /* JADX INFO: renamed from: e */
    public hec f29953e;

    @Override // p000.x4g
    public final p4g create() {
        cnc cncVar = this.f29951c;
        boolean z = this.f29952d;
        hnc hncVar = new hnc();
        hncVar.f35754c = cncVar;
        hncVar.f35755d = z;
        return hncVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        fnc fncVar = obj instanceof fnc ? (fnc) obj : null;
        return fncVar != null && this.f29951c == fncVar.f29951c && this.f29952d == fncVar.f29952d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f29952d) + (this.f29951c.hashCode() * 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        this.f29953e.getClass();
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        hnc hncVar = (hnc) p4gVar;
        hncVar.f35754c = this.f29951c;
        hncVar.f35755d = this.f29952d;
    }
}
