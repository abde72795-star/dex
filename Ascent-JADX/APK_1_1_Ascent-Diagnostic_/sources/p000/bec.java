package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lbec;", "Lx4g;", "Ldec;", "androidx.compose.foundation:foundation-layout"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class bec extends x4g {

    /* JADX INFO: renamed from: c */
    public opu f6256c;

    /* JADX INFO: renamed from: d */
    public hec f6257d;

    @Override // p000.x4g
    public final p4g create() {
        return new dec(this.f6256c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bec) {
            return Intrinsics.areEqual(((bec) obj).f6256c, this.f6256c);
        }
        return false;
    }

    public final int hashCode() {
        return this.f6256c.hashCode();
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        this.f6257d.getClass();
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        dec decVar = (dec) p4gVar;
        opu opuVar = this.f6256c;
        if (Intrinsics.areEqual(opuVar, decVar.f23753e)) {
            return;
        }
        decVar.f23753e = opuVar;
        decVar.mo18193L0();
    }
}
