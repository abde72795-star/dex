package p000;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÂ\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, m27349d2 = {"Loy9;", "Lx4g;", "Lry9;", "<init>", "()V", "androidx.compose.ui:ui"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class oy9 extends x4g {

    /* JADX INFO: renamed from: c */
    public static final oy9 f70403c = new oy9();

    private oy9() {
    }

    @Override // p000.x4g
    public final p4g create() {
        ry9 ry9Var = new ry9();
        wy9 wy9Var = new wy9(0, new qy9(2, ry9Var, ry9.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0), 9);
        ry9Var.m46467K0(wy9Var);
        ry9Var.f81654e = wy9Var;
        return ry9Var;
    }

    public final boolean equals(Object obj) {
        return obj == this;
    }

    public final int hashCode() {
        return 1019320052;
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "focusTargetInterop";
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
    }
}
