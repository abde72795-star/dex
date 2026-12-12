package p000;

import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.appcompat.widget.ActionMenuView;

/* JADX INFO: renamed from: xc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10979xc extends k3a {

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ ActionMenuItemView f97382l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10979xc(ActionMenuItemView actionMenuItemView) {
        super(actionMenuItemView);
        this.f97382l = actionMenuItemView;
    }

    @Override // p000.k3a
    /* JADX INFO: renamed from: b */
    public final h6o mo2691b() {
        C11785yc c11785yc;
        C11803zc c11803zc = this.f97382l.f2907A;
        if (c11803zc == null || (c11785yc = c11803zc.f120651c.f23676v) == null) {
            return null;
        }
        return c11785yc.m19478a();
    }

    @Override // p000.k3a
    /* JADX INFO: renamed from: c */
    public final boolean mo2692c() {
        h6o h6oVarMo2691b;
        ActionMenuItemView actionMenuItemView = this.f97382l;
        ActionMenuView actionMenuView = actionMenuItemView.f2915y;
        if (actionMenuView != null) {
            if (actionMenuView.f3008r.m23106q(actionMenuItemView.f2912v, null, 0) && (h6oVarMo2691b = mo2691b()) != null && h6oVarMo2691b.isShowing()) {
                return true;
            }
        }
        return false;
    }
}
