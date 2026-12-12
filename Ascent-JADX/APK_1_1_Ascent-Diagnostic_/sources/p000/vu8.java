package p000;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lvu8;", "Lx4g;", "Lwu8;", "androidx.compose.material3:material3"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class vu8 extends x4g {

    /* JADX INFO: renamed from: c */
    public ev8 f93012c;

    @Override // p000.x4g
    public final p4g create() {
        ev8 ev8Var = this.f93012c;
        wu8 wu8Var = new wu8();
        wu8Var.f95888c = ev8Var;
        return wu8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vu8) && this.f93012c == ((vu8) obj).f93012c;
    }

    public final int hashCode() {
        return this.f93012c.hashCode();
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "exposedDropdownMenuAnchorType";
        mecVar.f60235c.m35354a(this.f93012c, "updateStateOnAttach");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        ((wu8) p4gVar).f95888c = this.f93012c;
    }
}
