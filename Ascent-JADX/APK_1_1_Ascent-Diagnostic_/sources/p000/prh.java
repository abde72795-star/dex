package p000;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lprh;", "Lx4g;", "Lrrh;", "androidx.compose.foundation:foundation-layout"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class prh extends x4g {

    /* JADX INFO: renamed from: c */
    public final Function1 f73085c;

    /* JADX INFO: renamed from: d */
    public final boolean f73086d;

    /* JADX INFO: renamed from: e */
    public final Function1 f73087e;

    public prh(Function1 function1, Function1 function2, boolean z) {
        this.f73085c = function1;
        this.f73086d = z;
        this.f73087e = function2;
    }

    @Override // p000.x4g
    public final p4g create() {
        rrh rrhVar = new rrh();
        rrhVar.f78894c = this.f73085c;
        rrhVar.f78895d = this.f73086d;
        return rrhVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        prh prhVar = obj instanceof prh ? (prh) obj : null;
        return prhVar != null && this.f73085c == prhVar.f73085c && this.f73086d == prhVar.f73086d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f73086d) + (this.f73085c.hashCode() * 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        this.f73087e.invoke(mecVar);
    }

    public final String toString() {
        return "OffsetPxModifier(offset=" + this.f73085c + ", rtlAware=" + this.f73086d + ")";
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        rrh rrhVar = (rrh) p4gVar;
        Function1 function1 = rrhVar.f78894c;
        Function1 function2 = this.f73085c;
        boolean z = this.f73086d;
        if (function1 != function2 || rrhVar.f78895d != z) {
            t27.m35717g(rrhVar).m36420W(false);
        }
        rrhVar.f78894c = function2;
        rrhVar.f78895d = z;
    }
}
