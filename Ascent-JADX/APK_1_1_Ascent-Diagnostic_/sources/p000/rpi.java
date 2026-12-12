package p000;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lrpi;", "Lx4g;", "Lqpi;", "androidx.compose.material3:material3"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class rpi extends x4g {

    /* JADX INFO: renamed from: c */
    public xj2 f78616c;

    @Override // p000.x4g
    public final p4g create() {
        xj2 xj2Var = this.f78616c;
        qpi qpiVar = new qpi();
        qpiVar.f75712c = xj2Var;
        return qpiVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof rpi) && this.f78616c == ((rpi) obj).f78616c;
    }

    public final int hashCode() {
        return this.f78616c.hashCode();
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "parentSemantics";
        mecVar.f60235c.m35354a(this.f78616c, "properties");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        qpi qpiVar = (qpi) p4gVar;
        qpiVar.f75712c = this.f78616c;
        t27.m35717g(qpiVar).m36406H();
    }
}
