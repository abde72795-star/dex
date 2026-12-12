package p000;

import android.view.View;
import android.view.ViewGroup;
import yads.f71;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class xzt {
    /* JADX INFO: renamed from: a */
    public static final View m39336a(f71 f71Var) {
        View childAt = f71Var.getChildAt(0);
        if (childAt != null) {
            return childAt;
        }
        guv.m21683z(pxh.m33557j(f71Var.getChildCount(), "Index: 0, Size: "));
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static final vzt m39337b(ViewGroup viewGroup) {
        vzt vztVar = new vzt((byte) 0);
        vztVar.f93357b = viewGroup;
        return vztVar;
    }
}
