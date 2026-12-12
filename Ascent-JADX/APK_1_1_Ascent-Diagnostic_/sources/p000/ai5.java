package p000;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lai5;", "Lx4g;", "Lbi5;", "androidx.compose.foundation:foundation-layout"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class ai5 extends x4g {

    /* JADX INFO: renamed from: c */
    public Function1 f2385c;

    /* JADX INFO: renamed from: d */
    public hec f2386d;

    @Override // p000.x4g
    public final p4g create() {
        Function1 function1 = this.f2385c;
        bi5 bi5Var = new bi5();
        bi5Var.f6514e = function1;
        return bi5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ai5) && ((ai5) obj).f2385c == this.f2385c;
    }

    public final int hashCode() {
        return this.f2385c.hashCode();
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        this.f2386d.getClass();
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        bi5 bi5Var = (bi5) p4gVar;
        Function1 function1 = this.f2385c;
        if (function1 != bi5Var.f6514e) {
            bi5Var.f6514e = function1;
            bi5Var.mo18193L0();
        }
    }
}
