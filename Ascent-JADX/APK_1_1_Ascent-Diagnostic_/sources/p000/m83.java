package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lm83;", "Lx4g;", "Ln83;", "androidx.compose.foundation:foundation-layout"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class m83 extends x4g {

    /* JADX INFO: renamed from: c */
    public final InterfaceC9729ju f59840c;

    /* JADX INFO: renamed from: d */
    public final boolean f59841d;

    public m83(InterfaceC9729ju interfaceC9729ju, boolean z) {
        this.f59840c = interfaceC9729ju;
        this.f59841d = z;
    }

    @Override // p000.x4g
    public final p4g create() {
        n83 n83Var = new n83();
        n83Var.f62781c = this.f59840c;
        n83Var.f62782d = this.f59841d;
        return n83Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        m83 m83Var = obj instanceof m83 ? (m83) obj : null;
        return m83Var != null && Intrinsics.areEqual(this.f59840c, m83Var.f59840c) && this.f59841d == m83Var.f59841d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f59841d) + (this.f59840c.hashCode() * 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        n83 n83Var = (n83) p4gVar;
        n83Var.f62781c = this.f59840c;
        n83Var.f62782d = this.f59841d;
    }
}
