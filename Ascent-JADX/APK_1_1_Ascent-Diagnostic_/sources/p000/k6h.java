package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k6h {
    /* JADX INFO: renamed from: a */
    public static final p4g m26954a(s27 s27Var, int i) {
        p4g child$androidx_compose_ui_ui = s27Var.getNode().getChild$androidx_compose_ui_ui();
        if (child$androidx_compose_ui_ui == null || (child$androidx_compose_ui_ui.getAggregateChildKindSet$androidx_compose_ui_ui() & i) == 0) {
            return null;
        }
        while (child$androidx_compose_ui_ui != null) {
            int kindSet$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui();
            if ((kindSet$androidx_compose_ui_ui & 2) != 0) {
                return null;
            }
            if ((kindSet$androidx_compose_ui_ui & i) != 0) {
                return child$androidx_compose_ui_ui;
            }
            child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui();
        }
        return null;
    }
}
