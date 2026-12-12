package yads;

import android.view.View;
import android.view.inputmethod.InputMethodManager;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class d01 {
    /* JADX INFO: renamed from: a */
    public static final Object m40423a(lu1 lu1Var, w52 w52Var) {
        if (lu1Var instanceof hu1) {
            return ((hu1) lu1Var).f105565a.f105031a.mo43527a(w52Var);
        }
        if (lu1Var instanceof ju1) {
            return ((ju1) lu1Var).f106910a.f111365a.mo43527a(w52Var);
        }
        if (lu1Var instanceof eu1) {
            return ((eu1) lu1Var).f103577a.f109963a.mo43527a(w52Var);
        }
        if (lu1Var instanceof fu1) {
            return ((fu1) lu1Var).f104143a.f106405a.mo43527a(w52Var);
        }
        if (lu1Var instanceof iu1) {
            return ((iu1) lu1Var).f106202a.f117099a.mo43527a(w52Var);
        }
        if (lu1Var instanceof ku1) {
            return ((ku1) lu1Var).f107795a.f109161a.mo43527a(w52Var);
        }
        if (lu1Var instanceof du1) {
            return ((du1) lu1Var).f102954a.f103957a.mo43527a(w52Var);
        }
        if (lu1Var instanceof gu1) {
            return ((gu1) lu1Var).f104817a.f109262a.mo43527a(w52Var);
        }
        khv.m27169a();
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static final void m40424a(View view) {
        InputMethodManager inputMethodManager = (InputMethodManager) view.getContext().getSystemService(InputMethodManager.class);
        if (inputMethodManager != null) {
            inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 2);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m40425a(dv0 dv0Var, Throwable th) {
        o12 o12VarM43503a = ((p12) dv0Var.f102991o.f103584a.f114817o.getValue()).m43503a(dv0Var.f102982Q, dv0Var.f102980O);
        o12VarM43503a.f110033b.add(th);
        o12VarM43503a.m43288a();
    }

    /* JADX INFO: renamed from: a */
    public static final void m40426a(je1 je1Var) {
        InputMethodManager inputMethodManager = (InputMethodManager) je1Var.getContext().getSystemService(InputMethodManager.class);
        if (inputMethodManager != null) {
            inputMethodManager.showSoftInput(je1Var, 1);
        }
    }
}
