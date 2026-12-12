package p000;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Ljb1;", "Lx4g;", "Lob1;", "androidx.compose.foundation:foundation-layout"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class jb1 extends x4g {

    /* JADX INFO: renamed from: c */
    public float f44432c;

    /* JADX INFO: renamed from: d */
    public hec f44433d;

    @Override // p000.x4g
    public final p4g create() {
        float f = this.f44432c;
        ob1 ob1Var = new ob1();
        ob1Var.f65842c = f;
        return ob1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        jb1 jb1Var = obj instanceof jb1 ? (jb1) obj : null;
        if (jb1Var == null || this.f44432c != jb1Var.f44432c) {
            return false;
        }
        ((jb1) obj).getClass();
        return true;
    }

    public final int hashCode() {
        return (Float.hashCode(this.f44432c) * 31) + 1237;
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        this.f44433d.getClass();
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        ((ob1) p4gVar).f65842c = this.f44432c;
    }
}
