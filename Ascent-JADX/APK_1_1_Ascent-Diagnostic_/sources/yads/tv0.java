package yads;

import android.view.View;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import p000.C10274l3;
import p000.bfw;
import p000.cfw;
import p000.dfw;
import p000.dtk;
import p000.fyt;
import p000.khv;
import p000.lyt;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tv0 {

    /* JADX INFO: renamed from: a */
    public final C11697x0 f113560a;

    public tv0(C11697x0 c11697x0) {
        this.f113560a = c11697x0;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m44724a(tv0 tv0Var, View view, String str) {
        tv0Var.getClass();
        WeakHashMap weakHashMap = lyt.f59122a;
        new fyt(dtk.tag_state_description, CharSequence.class, 64, 30, (byte) 2).m20949a(view, str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m44725a(tv0 tv0Var, View view, ov0 ov0Var) {
        tv0Var.getClass();
        m44730a(view, ov0Var);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m44726a(tv0 tv0Var, View view, p21 p21Var, boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        tv0Var.getClass();
        m44731a(view, p21Var, boolValueOf);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m44727a(tv0 tv0Var, View view, s52 s52Var, w52 w52Var, s52 s52Var2, p21 p21Var, Object obj) {
        s52 s52Var3;
        ov0 ov0Var = null;
        String str = s52Var != null ? (String) s52Var.mo43527a(w52Var) : null;
        String str2 = s52Var2 != null ? (String) s52Var2.mo43527a(w52Var) : null;
        tv0Var.getClass();
        m44729a(view, str, str2);
        rv0 rv0VarMo39892d = p21Var.mo39892d();
        if (rv0VarMo39892d != null && (s52Var3 = rv0VarMo39892d.f112283d) != null) {
            ov0Var = (ov0) s52Var3.mo43527a(w52Var);
        }
        m44730a(view, ov0Var);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static sv0 m44728a(qv0 qv0Var, p21 p21Var) {
        switch (qv0Var) {
            case NONE:
                return sv0.NONE;
            case BUTTON:
                return sv0.BUTTON;
            case IMAGE:
                return sv0.IMAGE;
            case TEXT:
                return sv0.TEXT;
            case EDIT_TEXT:
                return sv0.EDIT_TEXT;
            case HEADER:
                return sv0.HEADER;
            case TAB_BAR:
                return sv0.TAB_WIDGET;
            case LIST:
                return sv0.LIST;
            case SELECT:
                return sv0.SELECT;
            case CHECKBOX:
                return sv0.CHECK_BOX;
            case RADIO:
                return sv0.RADIO_BUTTON;
            case AUTO:
                if (p21Var instanceof xc1) {
                    return sv0.EDIT_TEXT;
                }
                if (p21Var instanceof lr1) {
                    return sv0.TEXT;
                }
                if (p21Var instanceof mq1) {
                    return sv0.TAB_WIDGET;
                }
                if (p21Var instanceof nm1) {
                    return sv0.SELECT;
                }
                if (p21Var instanceof ho1) {
                    return sv0.SLIDER;
                }
                if (!(p21Var instanceof jb1) && !(p21Var instanceof ua1)) {
                    if (p21Var instanceof ha1) {
                        rv0 rv0Var = ((ha1) p21Var).f105137a;
                        if ((rv0Var != null ? rv0Var.f112280a : null) != null) {
                            return sv0.PAGER;
                        }
                    }
                    return p21Var instanceof d51 ? sv0.CONTAINER : sv0.NONE;
                }
                return sv0.IMAGE;
            default:
                khv.m27169a();
                return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m44729a(View view, String str, String str2) {
        if (str == null) {
            str = str2;
        } else if (str2 != null && !Intrinsics.areEqual(str, str2)) {
            str = pxh.m33565r(str, "\n", str2);
        }
        view.setContentDescription(str);
    }

    /* JADX INFO: renamed from: a */
    public static void m44730a(View view, ov0 ov0Var) {
        ov0 ov0Var2 = ov0.MERGE;
        int i = 0;
        boolean z = ov0Var == ov0Var2;
        WeakHashMap weakHashMap = lyt.f59122a;
        new fyt(dtk.tag_screen_reader_focusable, Boolean.class, 0, 28, (byte) 0).m20949a(view, Boolean.valueOf(z));
        if (ov0Var == ov0.EXCLUDE) {
            i = 4;
        } else {
            CharSequence contentDescription = view.getContentDescription();
            if (contentDescription != null && !StringsKt.isBlank(contentDescription) && (ov0Var == ov0Var2 || (view instanceof dc1) || (view instanceof ab1))) {
                i = 1;
            }
        }
        view.setImportantForAccessibility(i);
    }

    /* JADX INFO: renamed from: a */
    public static void m44731a(View view, p21 p21Var, Boolean bool) {
        qv0 qv0Var;
        rv0 rv0VarMo39892d = p21Var.mo39892d();
        sv0 sv0VarM44728a = (rv0VarMo39892d == null || (qv0Var = rv0VarMo39892d.f112286g) == null) ? null : m44728a(qv0Var, p21Var);
        if (sv0VarM44728a == sv0.CHECK_BOX || sv0VarM44728a == sv0.RADIO_BUTTON) {
            C10274l3 c10274l3M29309e = lyt.m29309e(view);
            m62 m62Var = c10274l3M29309e instanceof m62 ? (m62) c10274l3M29309e : null;
            if (m62Var != null) {
                m62Var.f108697d = bool;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m44732a(View view, p21 p21Var, p21 p21Var2, w52 w52Var, y52 y52Var) {
        rv0 rv0VarMo39892d;
        rv0 rv0VarMo39892d2 = p21Var.mo39892d();
        du0 du0VarMo43528a = null;
        s52 s52Var = rv0VarMo39892d2 != null ? rv0VarMo39892d2.f112282c : null;
        if (c62.m40146a(s52Var, (p21Var2 == null || (rv0VarMo39892d = p21Var2.mo39892d()) == null) ? null : rv0VarMo39892d.f112282c)) {
            return;
        }
        m44731a(view, p21Var, s52Var != null ? (Boolean) s52Var.mo43527a(w52Var) : null);
        if (c62.m40145a(s52Var)) {
            return;
        }
        if (s52Var != null) {
            cfw cfwVar = new cfw();
            cfwVar.f9075c = this;
            cfwVar.f9076d = view;
            cfwVar.f9077e = p21Var;
            du0VarMo43528a = s52Var.mo43528a(w52Var, cfwVar);
        }
        y52Var.mo39645a(du0VarMo43528a);
    }

    /* JADX INFO: renamed from: b */
    public final void m44733b(View view, p21 p21Var, p21 p21Var2, w52 w52Var, y52 y52Var) {
        rv0 rv0VarMo39892d;
        rv0 rv0VarMo39892d2;
        rv0 rv0VarMo39892d3 = p21Var.mo39892d();
        s52 s52Var = rv0VarMo39892d3 != null ? rv0VarMo39892d3.f112280a : null;
        rv0 rv0VarMo39892d4 = p21Var.mo39892d();
        s52 s52Var2 = rv0VarMo39892d4 != null ? rv0VarMo39892d4.f112281b : null;
        if (c62.m40146a(s52Var, (p21Var2 == null || (rv0VarMo39892d2 = p21Var2.mo39892d()) == null) ? null : rv0VarMo39892d2.f112280a)) {
            if (c62.m40146a(s52Var2, (p21Var2 == null || (rv0VarMo39892d = p21Var2.mo39892d()) == null) ? null : rv0VarMo39892d.f112281b)) {
                return;
            }
        }
        m44729a(view, s52Var != null ? (String) s52Var.mo43527a(w52Var) : null, s52Var2 != null ? (String) s52Var2.mo43527a(w52Var) : null);
        if (c62.m40145a(s52Var) && c62.m40145a(s52Var2)) {
            return;
        }
        bfw bfwVar = new bfw();
        bfwVar.f6321c = this;
        bfwVar.f6322d = view;
        bfwVar.f6323e = s52Var;
        bfwVar.f6324f = w52Var;
        bfwVar.f6325g = s52Var2;
        bfwVar.f6326h = p21Var;
        y52Var.mo39645a(s52Var != null ? s52Var.mo43528a(w52Var, bfwVar) : null);
        y52Var.mo39645a(s52Var2 != null ? s52Var2.mo43528a(w52Var, bfwVar) : null);
    }

    /* JADX INFO: renamed from: c */
    public final void m44734c(View view, p21 p21Var, p21 p21Var2, w52 w52Var, y52 y52Var) {
        rv0 rv0VarMo39892d;
        rv0 rv0VarMo39892d2 = p21Var.mo39892d();
        du0 du0VarMo43528a = null;
        s52 s52Var = rv0VarMo39892d2 != null ? rv0VarMo39892d2.f112283d : null;
        if (c62.m40146a(s52Var, (p21Var2 == null || (rv0VarMo39892d = p21Var2.mo39892d()) == null) ? null : rv0VarMo39892d.f112283d)) {
            return;
        }
        m44730a(view, s52Var != null ? (ov0) s52Var.mo43527a(w52Var) : null);
        if (c62.m40145a(s52Var)) {
            return;
        }
        if (s52Var != null) {
            dfw dfwVar = new dfw((byte) 0);
            dfwVar.f23834d = this;
            dfwVar.f23835e = view;
            du0VarMo43528a = s52Var.mo43528a(w52Var, dfwVar);
        }
        y52Var.mo39645a(du0VarMo43528a);
    }

    /* JADX INFO: renamed from: d */
    public final void m44735d(View view, p21 p21Var, p21 p21Var2, w52 w52Var, y52 y52Var) {
        rv0 rv0VarMo39892d;
        rv0 rv0VarMo39892d2 = p21Var.mo39892d();
        du0 du0VarMo43528a = null;
        s52 s52Var = rv0VarMo39892d2 != null ? rv0VarMo39892d2.f112285f : null;
        if (c62.m40146a(s52Var, (p21Var2 == null || (rv0VarMo39892d = p21Var2.mo39892d()) == null) ? null : rv0VarMo39892d.f112285f)) {
            return;
        }
        String str = s52Var != null ? (String) s52Var.mo43527a(w52Var) : null;
        WeakHashMap weakHashMap = lyt.f59122a;
        new fyt(dtk.tag_state_description, CharSequence.class, 64, 30, (byte) 2).m20949a(view, str);
        if (c62.m40145a(s52Var)) {
            return;
        }
        if (s52Var != null) {
            dfw dfwVar = new dfw((byte) 1);
            dfwVar.f23834d = this;
            dfwVar.f23835e = view;
            du0VarMo43528a = s52Var.mo43528a(w52Var, dfwVar);
        }
        y52Var.mo39645a(du0VarMo43528a);
    }
}
