package p000;

import android.content.Context;
import android.view.PointerIcon;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class axj extends wbb {
    @Override // p000.wbb
    /* JADX INFO: renamed from: L0 */
    public final void mo2184L0(cxj cxjVar) {
        y10 y10Var = (y10) ea5.m19146a(this, ra5.f77514t);
        if (y10Var != null) {
            if (cxjVar == null) {
                cxj.f22424a.getClass();
                cxjVar = exj.f28113a;
            }
            c20 c20Var = y10Var.f99566b;
            Context context = c20Var.getContext();
            PointerIcon systemIcon = cxjVar instanceof q90 ? PointerIcon.getSystemIcon(context, ((q90) cxjVar).f74531b) : PointerIcon.getSystemIcon(context, 1000);
            if (Intrinsics.areEqual(c20Var.getPointerIcon(), systemIcon)) {
                return;
            }
            c20Var.setPointerIcon(systemIcon);
        }
    }

    @Override // p000.tus
    /* JADX INFO: renamed from: X */
    public final Object mo740X() {
        return "androidx.compose.ui.input.pointer.PointerHoverIcon";
    }
}
