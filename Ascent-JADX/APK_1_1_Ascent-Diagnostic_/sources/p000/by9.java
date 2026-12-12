package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lby9;", "Lx4g;", "Ley9;", "androidx.compose.ui:ui"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final /* data */ class by9 extends x4g {

    /* JADX INFO: renamed from: c */
    public ay9 f7776c;

    @Override // p000.x4g
    public final p4g create() {
        ay9 ay9Var = this.f7776c;
        ey9 ey9Var = new ey9();
        ey9Var.f28153c = ay9Var;
        return ey9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof by9) && Intrinsics.areEqual(this.f7776c, ((by9) obj).f7776c);
    }

    public final int hashCode() {
        return this.f7776c.hashCode();
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "focusRequester";
        mecVar.f60235c.m35354a(this.f7776c, "focusRequester");
    }

    public final String toString() {
        return "FocusRequesterElement(focusRequester=" + this.f7776c + ")";
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        ey9 ey9Var = (ey9) p4gVar;
        ey9Var.f28153c.f5108a.m23143j(ey9Var);
        ay9 ay9Var = this.f7776c;
        ey9Var.f28153c = ay9Var;
        ay9Var.f5108a.m23135b(ey9Var);
    }
}
