package p000;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lxmc;", "Lx4g;", "Lymc;", "androidx.compose.foundation:foundation-layout"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class xmc extends x4g {

    /* JADX INFO: renamed from: c */
    public cnc f98267c;

    /* JADX INFO: renamed from: d */
    public boolean f98268d;

    /* JADX INFO: renamed from: e */
    public hec f98269e;

    @Override // p000.x4g
    public final p4g create() {
        cnc cncVar = this.f98267c;
        boolean z = this.f98268d;
        ymc ymcVar = new ymc();
        ymcVar.f118498c = cncVar;
        ymcVar.f118499d = z;
        return ymcVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        xmc xmcVar = obj instanceof xmc ? (xmc) obj : null;
        return xmcVar != null && this.f98267c == xmcVar.f98267c && this.f98268d == xmcVar.f98268d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f98268d) + (this.f98267c.hashCode() * 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        this.f98269e.getClass();
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        ymc ymcVar = (ymc) p4gVar;
        ymcVar.f118498c = this.f98267c;
        ymcVar.f118499d = this.f98268d;
    }
}
