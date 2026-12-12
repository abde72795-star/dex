package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lu7c;", "Lx4g;", "Lv7c;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class u7c extends x4g {

    /* JADX INFO: renamed from: c */
    public mjc f88449c;

    /* JADX INFO: renamed from: d */
    public w7c f88450d;

    @Override // p000.x4g
    public final p4g create() {
        s27 s27VarMo33474a = this.f88450d.mo33474a(this.f88449c);
        v7c v7cVar = new v7c();
        v7cVar.f91208e = s27VarMo33474a;
        v7cVar.m46467K0(s27VarMo33474a);
        return v7cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u7c)) {
            return false;
        }
        u7c u7cVar = (u7c) obj;
        return Intrinsics.areEqual(this.f88449c, u7cVar.f88449c) && Intrinsics.areEqual(this.f88450d, u7cVar.f88450d);
    }

    public final int hashCode() {
        return this.f88450d.hashCode() + (this.f88449c.hashCode() * 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "indication";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(this.f88449c, "interactionSource");
        sjtVar.m35354a(this.f88450d, "indication");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        v7c v7cVar = (v7c) p4gVar;
        s27 s27VarMo33474a = this.f88450d.mo33474a(this.f88449c);
        v7cVar.m46468L0(v7cVar.f91208e);
        v7cVar.f91208e = s27VarMo33474a;
        v7cVar.m46467K0(s27VarMo33474a);
    }
}
