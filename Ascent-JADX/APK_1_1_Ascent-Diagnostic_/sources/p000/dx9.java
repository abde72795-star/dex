package p000;

import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dx9 extends p4g implements yx9, ViewTreeObserver.OnGlobalFocusChangeListener {

    /* JADX INFO: renamed from: c */
    public View f25250c;

    /* JADX INFO: renamed from: d */
    public ViewTreeObserver f25251d;

    /* JADX INFO: renamed from: e */
    public cx9 f25252e;

    /* JADX INFO: renamed from: f */
    public cx9 f25253f;

    /* JADX INFO: renamed from: K0 */
    public final wy9 m18816K0() {
        boolean z;
        if (!getNode().isAttached()) {
            lac.m28770b("visitLocalDescendants called on an unattached node");
            throw null;
        }
        p4g node = getNode();
        if ((node.getAggregateChildKindSet$androidx_compose_ui_ui() & 1024) != 0) {
            boolean z2 = false;
            for (p4g child$androidx_compose_ui_ui = node.getChild$androidx_compose_ui_ui(); child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
                if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                    p4g p4gVarM35713c = child$androidx_compose_ui_ui;
                    ikg ikgVar = null;
                    while (p4gVarM35713c != null) {
                        if (p4gVarM35713c instanceof wy9) {
                            wy9 wy9Var = (wy9) p4gVarM35713c;
                            if (z2) {
                                return wy9Var;
                            }
                            z = false;
                            z2 = true;
                        } else {
                            z = true;
                        }
                        if (z && (p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 1024) != 0 && (p4gVarM35713c instanceof z27)) {
                            int i = 0;
                            for (p4g child$androidx_compose_ui_ui2 = ((z27) p4gVarM35713c).f119772d; child$androidx_compose_ui_ui2 != null; child$androidx_compose_ui_ui2 = child$androidx_compose_ui_ui2.getChild$androidx_compose_ui_ui()) {
                                if ((child$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                    i++;
                                    if (i == 1) {
                                        p4gVarM35713c = child$androidx_compose_ui_ui2;
                                    } else {
                                        if (ikgVar == null) {
                                            ikgVar = new ikg(new p4g[16], 0);
                                        }
                                        if (p4gVarM35713c != null) {
                                            ikgVar.m23135b(p4gVarM35713c);
                                            p4gVarM35713c = null;
                                        }
                                        ikgVar.m23135b(child$androidx_compose_ui_ui2);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        p4gVarM35713c = t27.m35713c(ikgVar);
                    }
                }
            }
        }
        guv.m21655B("Could not find focus target of embedded view wrapper");
        return null;
    }

    @Override // p000.yx9
    /* JADX INFO: renamed from: l */
    public final void mo18817l(vx9 vx9Var) {
        vx9Var.mo25668b(false);
        vx9Var.mo37713c(this.f25252e);
        vx9Var.mo37712a(this.f25253f);
    }

    @Override // p000.p4g
    public final void onAttach() {
        ViewTreeObserver viewTreeObserver = u27.m36315a(this).getViewTreeObserver();
        this.f25251d = viewTreeObserver;
        viewTreeObserver.addOnGlobalFocusChangeListener(this);
    }

    @Override // p000.p4g
    public final void onDetach() {
        ViewTreeObserver viewTreeObserver = this.f25251d;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalFocusChangeListener(this);
        }
        this.f25251d = null;
        u27.m36315a(this).getViewTreeObserver().removeOnGlobalFocusChangeListener(this);
        this.f25250c = null;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        boolean z;
        if (t27.m35717g(this).f88234p == null) {
            return;
        }
        View viewM2165a = ax9.m2165a(this);
        tx9 tx9Var = ((c20) t27.m35718h(this)).f8126o;
        i7i i7iVarM35718h = t27.m35718h(this);
        boolean z2 = true;
        if (view != null && !Intrinsics.areEqual(view, i7iVarM35718h)) {
            ViewParent parent = view.getParent();
            while (true) {
                if (parent == null) {
                    z = false;
                    break;
                } else {
                    if (parent == viewM2165a.getParent()) {
                        z = true;
                        break;
                    }
                    parent = parent.getParent();
                }
            }
        } else {
            z = false;
            break;
        }
        if (view2 != null && !Intrinsics.areEqual(view2, i7iVarM35718h)) {
            ViewParent parent2 = view2.getParent();
            while (true) {
                if (parent2 == null) {
                    z2 = false;
                    break;
                } else if (parent2 == viewM2165a.getParent()) {
                    break;
                } else {
                    parent2 = parent2.getParent();
                }
            }
        } else {
            z2 = false;
            break;
        }
        if (z && z2) {
            this.f25250c = view2;
            return;
        }
        if (z2) {
            this.f25250c = view2;
            wy9 wy9VarM18816K0 = m18816K0();
            if (wy9VarM18816K0.m38690P0().m26741a()) {
                return;
            }
            az9.m2249d(wy9VarM18816K0);
            return;
        }
        if (!z) {
            this.f25250c = null;
            return;
        }
        this.f25250c = null;
        if (m18816K0().m38690P0().m26742b()) {
            tx9Var.m36234c(8, false, false);
        }
    }
}
