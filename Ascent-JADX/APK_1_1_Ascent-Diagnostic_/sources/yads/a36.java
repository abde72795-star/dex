package yads;

import android.view.View;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class a36 {

    /* JADX INFO: renamed from: a */
    public final ly4 f100379a;

    public a36() {
        ly4 ly4Var;
        ly4 ly4Var2 = ly4.f108557c;
        if (ly4Var2 == null) {
            synchronized (ly4.f108556b) {
                ly4Var = ly4.f108557c;
                if (ly4Var == null) {
                    ly4Var = new ly4();
                    ly4.f108557c = ly4Var;
                }
            }
            ly4Var2 = ly4Var;
        }
        this.f100379a = ly4Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final e36 m39558a(View view) {
        he5 he5Var;
        jy4 jy4VarM42560a = this.f100379a.m42560a(view.getContext());
        cb4 cb4Var = (cb4) ((z26) view);
        if (!cb4Var.f101826k) {
            return e36.WINDOW_DETACHED;
        }
        if (!jy4VarM42560a.f107093f1 && !view.hasWindowFocus()) {
            return e36.NO_WINDOW_FOCUS;
        }
        if (w26.m45231b(view)) {
            return e36.VIEW_HIDDEN;
        }
        if (!jy4VarM42560a.f107096g1) {
            return e36.VIEWABLE;
        }
        if (cb4Var.f101819d.m41801a()) {
            he5Var = !cb4Var.f101821f.f104949f ? he5.ACTIVITY_PAUSED : he5.VISIBLE;
        } else {
            he5Var = he5.SCREEN_LOCKED;
        }
        int iOrdinal = he5Var.ordinal();
        if (iOrdinal == 0) {
            return e36.VIEWABLE;
        }
        if (iOrdinal == 1) {
            return e36.ACTIVITY_PAUSED;
        }
        if (iOrdinal == 2) {
            return e36.SCREEN_LOCKED;
        }
        khv.m27169a();
        return null;
    }
}
