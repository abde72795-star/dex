package p000;

import kotlin.Metadata;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lz3d;", "Lx4g;", "Ld5d;", "androidx.compose.ui:ui"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class z3d extends x4g {

    /* JADX INFO: renamed from: c */
    public Function3 f119837c;

    @Override // p000.x4g
    public final p4g create() {
        Function3 function3 = this.f119837c;
        d5d d5dVar = new d5d();
        d5dVar.f23147c = function3;
        return d5dVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof z3d) && this.f119837c == ((z3d) obj).f119837c;
    }

    public final int hashCode() {
        return this.f119837c.hashCode();
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "layout";
        mecVar.f60235c.m35354a(this.f119837c, "measure");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        ((d5d) p4gVar).f23147c = this.f119837c;
    }
}
