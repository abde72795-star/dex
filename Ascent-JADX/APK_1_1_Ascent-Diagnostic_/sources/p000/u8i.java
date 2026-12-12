package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lu8i;", "Lx4g;", "Ly8i;", "androidx.compose.foundation:foundation-layout"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class u8i extends x4g {

    /* JADX INFO: renamed from: c */
    public r8i f88526c;

    /* JADX INFO: renamed from: d */
    public i8i f88527d;

    @Override // p000.x4g
    public final p4g create() {
        r8i r8iVar = this.f88526c;
        y8i y8iVar = new y8i();
        y8iVar.f100240c = r8iVar;
        return y8iVar;
    }

    public final boolean equals(Object obj) {
        u8i u8iVar = obj instanceof u8i ? (u8i) obj : null;
        if (u8iVar == null) {
            return false;
        }
        return Intrinsics.areEqual(this.f88526c, u8iVar.f88526c);
    }

    public final int hashCode() {
        return this.f88526c.hashCode();
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        this.f88527d.invoke(mecVar);
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        ((y8i) p4gVar).f100240c = this.f88526c;
    }
}
