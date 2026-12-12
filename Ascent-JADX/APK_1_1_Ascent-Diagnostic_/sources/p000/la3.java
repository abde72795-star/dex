package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lla3;", "Lx4g;", "Lqa3;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class la3 extends x4g {

    /* JADX INFO: renamed from: c */
    public oa3 f57025c;

    @Override // p000.x4g
    public final p4g create() {
        return new qa3(this.f57025c);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof la3) && Intrinsics.areEqual(this.f57025c, ((la3) obj).f57025c);
        }
        return true;
    }

    public final int hashCode() {
        return this.f57025c.hashCode();
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "bringIntoViewRequester";
        mecVar.f60235c.m35354a(this.f57025c, "bringIntoViewRequester");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        qa3 qa3Var = (qa3) p4gVar;
        oa3 oa3Var = this.f57025c;
        oa3 oa3Var2 = qa3Var.f74587c;
        if (oa3Var2 != null) {
            oa3Var2.f65768a.m23143j(qa3Var);
        }
        if (oa3Var != null) {
            oa3Var.f65768a.m23135b(qa3Var);
        }
        qa3Var.f74587c = oa3Var;
    }
}
