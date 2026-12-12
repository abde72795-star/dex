package p000;

import android.graphics.Rect;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class t27 {
    /* JADX INFO: renamed from: a */
    public static final void m35711a(ikg ikgVar, p4g p4gVar) {
        ikg ikgVarM36400A = m35717g(p4gVar).m36400A();
        int i = ikgVarM36400A.f38278e - 1;
        Object[] objArr = ikgVarM36400A.f38276c;
        if (i < objArr.length) {
            while (i >= 0) {
                ikgVar.m23135b(((u5d) objArr[i]).f88209H.f1403f);
                i--;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final f5d m35712b(p4g p4gVar) {
        if ((p4gVar.getKindSet$androidx_compose_ui_ui() & 2) != 0) {
            if (p4gVar instanceof f5d) {
                return (f5d) p4gVar;
            }
            if (p4gVar instanceof z27) {
                p4g child$androidx_compose_ui_ui = ((z27) p4gVar).f119772d;
                while (child$androidx_compose_ui_ui != 0) {
                    if (child$androidx_compose_ui_ui instanceof f5d) {
                        return (f5d) child$androidx_compose_ui_ui;
                    }
                    child$androidx_compose_ui_ui = (!(child$androidx_compose_ui_ui instanceof z27) || (child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 2) == 0) ? child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui() : ((z27) child$androidx_compose_ui_ui).f119772d;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static final p4g m35713c(ikg ikgVar) {
        int i;
        if (ikgVar == null || (i = ikgVar.f38278e) == 0) {
            return null;
        }
        return (p4g) ikgVar.m23144k(i - 1);
    }

    /* JADX INFO: renamed from: d */
    public static final void m35714d(s27 s27Var) {
        r00 r00Var;
        u5d u5dVarM35717g = m35717g(s27Var);
        if (u5dVarM35717g.f88240v || (r00Var = ((c20) y5d.m39417a(u5dVarM35717g)).f8089M) == null) {
            return;
        }
        Rect rect = r00Var.f76703h;
        oal oalVar = r00Var.f76701f;
        u5d u5dVar = (u5d) oalVar.f65786a.m46773b(u5dVarM35717g.f88222d);
        if (u5dVar == null || u5dVar.f88227i == -4) {
            return;
        }
        mal malVar = oalVar.f65788c;
        int iM31318d = oalVar.m31318d(u5dVar);
        long[] jArr = malVar.f60012a;
        long j = jArr[iM31318d];
        long j2 = jArr[iM31318d + 1];
        rect.set((int) (j >> 32), (int) j, (int) (j2 >> 32), (int) j2);
        r00Var.f76698c.m29143a().requestAutofill(r00Var.f76700e, u5dVarM35717g.f88222d, rect);
    }

    /* JADX INFO: renamed from: e */
    public static final j6h m35715e(s27 s27Var, int i) {
        j6h coordinator$androidx_compose_ui_ui = s27Var.getNode().getCoordinator$androidx_compose_ui_ui();
        return (coordinator$androidx_compose_ui_ui.mo3772e1() == s27Var && m6h.m29543h(i)) ? coordinator$androidx_compose_ui_ui.f44174x : coordinator$androidx_compose_ui_ui;
    }

    /* JADX INFO: renamed from: f */
    public static final j6h m35716f(s27 s27Var) {
        if (!s27Var.getNode().isAttached()) {
            lac.m28770b("Cannot get LayoutCoordinates, Modifier.Node is not attached.");
            throw null;
        }
        j6h j6hVarM35715e = m35715e(s27Var, 2);
        if (j6hVarM35715e.mo26053y()) {
            return j6hVarM35715e;
        }
        lac.m28770b("LayoutCoordinates is not attached.");
        throw null;
    }

    /* JADX INFO: renamed from: g */
    public static final u5d m35717g(s27 s27Var) {
        j6h coordinator$androidx_compose_ui_ui = s27Var.getNode().getCoordinator$androidx_compose_ui_ui();
        if (coordinator$androidx_compose_ui_ui != null) {
            return coordinator$androidx_compose_ui_ui.f44173w;
        }
        lac.m28771c("Cannot obtain node coordinator. Is the Modifier.Node attached?");
        throw null;
    }

    /* JADX INFO: renamed from: h */
    public static final i7i m35718h(s27 s27Var) {
        i7i i7iVar = m35717g(s27Var).f88234p;
        if (i7iVar != null) {
            return i7iVar;
        }
        lac.m28771c("This node does not have an owner.");
        throw null;
    }
}
