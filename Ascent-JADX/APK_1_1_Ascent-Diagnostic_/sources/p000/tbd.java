package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Ltbd;", "Lx4g;", "Lybd;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class tbd extends x4g {

    /* JADX INFO: renamed from: c */
    public zbd f85808c;

    /* JADX INFO: renamed from: d */
    public sbd f85809d;

    /* JADX INFO: renamed from: e */
    public boolean f85810e;

    /* JADX INFO: renamed from: f */
    public k2i f85811f;

    @Override // p000.x4g
    public final p4g create() {
        zbd zbdVar = this.f85808c;
        sbd sbdVar = this.f85809d;
        boolean z = this.f85810e;
        k2i k2iVar = this.f85811f;
        ybd ybdVar = new ybd();
        ybdVar.f117702c = zbdVar;
        ybdVar.f117703d = sbdVar;
        ybdVar.f117704e = z;
        ybdVar.f117705f = k2iVar;
        return ybdVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tbd)) {
            return false;
        }
        tbd tbdVar = (tbd) obj;
        return Intrinsics.areEqual(this.f85808c, tbdVar.f85808c) && Intrinsics.areEqual(this.f85809d, tbdVar.f85809d) && this.f85810e == tbdVar.f85810e && this.f85811f == tbdVar.f85811f;
    }

    public final int hashCode() {
        return this.f85811f.hashCode() + dm4.m18430c((this.f85809d.hashCode() + (this.f85808c.hashCode() * 31)) * 31, 31, this.f85810e);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        ybd ybdVar = (ybd) p4gVar;
        zbd zbdVar = this.f85808c;
        sbd sbdVar = this.f85809d;
        boolean z = this.f85810e;
        k2i k2iVar = this.f85811f;
        ybdVar.f117702c = zbdVar;
        ybdVar.f117703d = sbdVar;
        ybdVar.f117704e = z;
        ybdVar.f117705f = k2iVar;
    }
}
