package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lb6t;", "Lx4g;", "Lc6t;", "androidx.compose.foundation:foundation-layout"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class b6t extends x4g {

    /* JADX INFO: renamed from: c */
    public opu f5739c;

    /* JADX INFO: renamed from: d */
    public hec f5740d;

    @Override // p000.x4g
    public final p4g create() {
        opu opuVar = this.f5739c;
        c6t c6tVar = new c6t();
        c6tVar.f8454e = opuVar;
        return c6tVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof b6t) {
            return Intrinsics.areEqual(((b6t) obj).f5739c, this.f5739c);
        }
        return false;
    }

    public final int hashCode() {
        return this.f5739c.hashCode();
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        this.f5740d.getClass();
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        c6t c6tVar = (c6t) p4gVar;
        opu opuVar = this.f5739c;
        if (Intrinsics.areEqual(opuVar, c6tVar.f8454e)) {
            return;
        }
        c6tVar.f8454e = opuVar;
        c6tVar.mo18193L0();
    }
}
