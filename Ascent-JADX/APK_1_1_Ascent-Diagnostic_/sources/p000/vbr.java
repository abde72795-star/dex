package p000;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lvbr;", "Lx4g;", "Lzbr;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class vbr extends x4g {

    /* JADX INFO: renamed from: c */
    public o9s f91469c;

    /* JADX INFO: renamed from: d */
    public Function1 f91470d;

    /* JADX INFO: renamed from: e */
    public Function1 f91471e;

    /* JADX INFO: renamed from: f */
    public Function1 f91472f;

    @Override // p000.x4g
    public final p4g create() {
        return new zbr(this.f91469c, this.f91470d, this.f91471e, this.f91472f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vbr)) {
            return false;
        }
        vbr vbrVar = (vbr) obj;
        return this.f91469c == vbrVar.f91469c && this.f91470d == vbrVar.f91470d && this.f91471e == vbrVar.f91471e && this.f91472f == vbrVar.f91472f;
    }

    public final int hashCode() {
        int iHashCode = this.f91469c.hashCode() * 31;
        Function1 function1 = this.f91470d;
        int iHashCode2 = (iHashCode + (function1 != null ? function1.hashCode() : 0)) * 31;
        Function1 function2 = this.f91471e;
        return this.f91472f.hashCode() + ((iHashCode2 + (function2 != null ? function2.hashCode() : 0)) * 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        zbr zbrVar = (zbr) p4gVar;
        o9s o9sVar = this.f91469c;
        zbrVar.f120637e.f65750a = null;
        zbrVar.f120637e = o9sVar;
        o9sVar.f65750a = zbrVar;
        o9sVar.f65751b = zbrVar.isAttached() ? u5s.f88257e : u5s.f88256d;
        zbrVar.f120638f = this.f91470d;
        zbrVar.f120639g = this.f91471e;
        zbrVar.f120640h = this.f91472f;
    }
}
