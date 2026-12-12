package p000;

import android.os.Trace;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wy9 extends p4g implements da5, sy9, vih, w4g, t7t {

    /* JADX INFO: renamed from: c */
    public final boolean f96175c;

    /* JADX INFO: renamed from: d */
    public final Function2 f96176d;

    /* JADX INFO: renamed from: e */
    public boolean f96177e;

    /* JADX INFO: renamed from: f */
    public boolean f96178f;

    /* JADX INFO: renamed from: g */
    public final int f96179g;

    /* JADX INFO: renamed from: h */
    public ijm f96180h;

    public wy9(int i, Function2 function2, int i2) {
        i = (i2 & 1) != 0 ? 1 : i;
        boolean z = (i2 & 2) == 0;
        function2 = (i2 & 4) != 0 ? null : function2;
        this.f96175c = z;
        this.f96176d = function2;
        this.f96179g = i;
    }

    @Override // p000.t7t
    /* JADX INFO: renamed from: J0 */
    public final void mo3639J0() {
    }

    /* JADX INFO: renamed from: K0 */
    public final boolean m38685K0(int i) {
        int iOrdinal = az9.m2248c(this, i).ordinal();
        if (iOrdinal == 0) {
            return az9.m2249d(this);
        }
        if (iOrdinal == 1) {
            return false;
        }
        if (iOrdinal == 2) {
            return true;
        }
        if (iOrdinal == 3) {
            return false;
        }
        khv.m27169a();
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12, types: [p4g] */
    /* JADX WARN: Type inference failed for: r4v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9, types: [p4g] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [ikg] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [ikg] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX INFO: renamed from: L0 */
    public final void m38686L0(iy9 iy9Var, iy9 iy9Var2) {
        a6h a6hVar;
        Function2 function2;
        tx9 tx9Var = ((c20) t27.m35718h(this)).f8126o;
        wy9 wy9VarM36238g = tx9Var.m36238g();
        if (!Intrinsics.areEqual(iy9Var, iy9Var2) && (function2 = this.f96176d) != null) {
            function2.invoke(iy9Var, iy9Var2);
        }
        p4g node = getNode();
        if (!getNode().isAttached()) {
            lac.m28770b("visitAncestors called on an unattached node");
            throw null;
        }
        p4g node2 = getNode();
        u5d u5dVarM35717g = t27.m35717g(this);
        while (u5dVarM35717g != null) {
            if ((u5dVarM35717g.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 5120) != 0) {
                while (node2 != null) {
                    if ((node2.getKindSet$androidx_compose_ui_ui() & 5120) != 0) {
                        if (node2 != node && (node2.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                            return;
                        }
                        if ((node2.getKindSet$androidx_compose_ui_ui() & 4096) != 0) {
                            ?? M35713c = node2;
                            ?? ikgVar = 0;
                            while (M35713c != 0) {
                                if (M35713c instanceof zw9) {
                                    zw9 zw9Var = (zw9) M35713c;
                                    if (wy9VarM36238g == tx9Var.m36238g()) {
                                        zw9Var.mo17738A0(iy9Var2);
                                    }
                                } else if ((M35713c.getKindSet$androidx_compose_ui_ui() & 4096) != 0 && (M35713c instanceof z27)) {
                                    p4g child$androidx_compose_ui_ui = ((z27) M35713c).f119772d;
                                    int i = 0;
                                    M35713c = M35713c;
                                    ikgVar = ikgVar;
                                    while (child$androidx_compose_ui_ui != null) {
                                        if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 4096) != 0) {
                                            i++;
                                            ikgVar = ikgVar;
                                            if (i == 1) {
                                                M35713c = child$androidx_compose_ui_ui;
                                            } else {
                                                if (ikgVar == 0) {
                                                    ikgVar = new ikg(new p4g[16], 0);
                                                }
                                                if (M35713c != 0) {
                                                    ikgVar.m23135b(M35713c);
                                                    M35713c = 0;
                                                }
                                                ikgVar.m23135b(child$androidx_compose_ui_ui);
                                            }
                                        }
                                        child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui();
                                        M35713c = M35713c;
                                        ikgVar = ikgVar;
                                    }
                                    if (i == 1) {
                                    }
                                }
                                M35713c = t27.m35713c(ikgVar);
                            }
                        }
                    }
                    node2 = node2.getParent$androidx_compose_ui_ui();
                }
            }
            u5dVarM35717g = u5dVarM35717g.m36447v();
            node2 = (u5dVarM35717g == null || (a6hVar = u5dVarM35717g.f88209H) == null) ? null : a6hVar.f1402e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12, types: [p4g] */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9, types: [p4g] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [ikg] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [ikg] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX INFO: renamed from: M0 */
    public final xx9 m38687M0() {
        boolean z;
        a6h a6hVar;
        xx9 xx9Var = new xx9();
        final byte b = 1;
        xx9Var.f99239a = true;
        ay9 ay9Var = ay9.f5105b;
        xx9Var.f99240b = ay9Var;
        xx9Var.f99241c = ay9Var;
        xx9Var.f99242d = ay9Var;
        xx9Var.f99243e = ay9Var;
        xx9Var.f99244f = ay9Var;
        xx9Var.f99245g = ay9Var;
        xx9Var.f99246h = ay9Var;
        xx9Var.f99247i = ay9Var;
        final byte b2 = 0;
        xx9Var.f99248j = new Function1() { // from class: wx9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b2) {
                    case 0:
                        break;
                }
                return Unit.INSTANCE;
            }
        };
        xx9Var.f99249k = new Function1() { // from class: wx9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b) {
                    case 0:
                        break;
                }
                return Unit.INSTANCE;
            }
        };
        xx9Var.f99250l = ux9.f90424a;
        int i = this.f96179g;
        if (i == 1) {
            z = true;
        } else if (i == 0) {
            z = !(((ycc) ((zcc) ea5.m19146a(this, ra5.f77504j)).f120676a.getValue()).f117764a == 1);
        } else {
            if (i != 2) {
                guv.m21655B("Unknown Focusability");
                return null;
            }
            z = false;
        }
        xx9Var.f99239a = z;
        p4g node = getNode();
        if (!getNode().isAttached()) {
            lac.m28770b("visitAncestors called on an unattached node");
            throw null;
        }
        p4g node2 = getNode();
        u5d u5dVarM35717g = t27.m35717g(this);
        loop0: while (u5dVarM35717g != null) {
            if ((u5dVarM35717g.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 3072) != 0) {
                while (node2 != null) {
                    if ((node2.getKindSet$androidx_compose_ui_ui() & 3072) != 0) {
                        if (node2 != node && (node2.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                            break loop0;
                        }
                        if ((node2.getKindSet$androidx_compose_ui_ui() & 2048) != 0) {
                            ?? ikgVar = 0;
                            ?? M35713c = node2;
                            while (M35713c != 0) {
                                if (M35713c instanceof yx9) {
                                    ((yx9) M35713c).mo18817l(xx9Var);
                                } else if ((M35713c.getKindSet$androidx_compose_ui_ui() & 2048) != 0 && (M35713c instanceof z27)) {
                                    p4g child$androidx_compose_ui_ui = ((z27) M35713c).f119772d;
                                    int i2 = 0;
                                    M35713c = M35713c;
                                    ikgVar = ikgVar;
                                    while (child$androidx_compose_ui_ui != null) {
                                        if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 2048) != 0) {
                                            i2++;
                                            ikgVar = ikgVar;
                                            if (i2 == 1) {
                                                M35713c = child$androidx_compose_ui_ui;
                                            } else {
                                                if (ikgVar == 0) {
                                                    ikgVar = new ikg(new p4g[16], 0);
                                                }
                                                if (M35713c != 0) {
                                                    ikgVar.m23135b(M35713c);
                                                    M35713c = 0;
                                                }
                                                ikgVar.m23135b(child$androidx_compose_ui_ui);
                                            }
                                        }
                                        child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui();
                                        M35713c = M35713c;
                                        ikgVar = ikgVar;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                M35713c = t27.m35713c(ikgVar);
                            }
                        }
                    }
                    node2 = node2.getParent$androidx_compose_ui_ui();
                }
            }
            u5dVarM35717g = u5dVarM35717g.m36447v();
            node2 = (u5dVarM35717g == null || (a6hVar = u5dVarM35717g.f88209H) == null) ? null : a6hVar.f1402e;
        }
        return xx9Var;
    }

    /* JADX INFO: renamed from: N0 */
    public final ial m38688N0(w3d w3dVar) {
        ial ialVar = m38687M0().f99250l;
        if (ialVar != ux9.f90424a) {
            return w3dVar == null ? ialVar : ialVar.m22972m(w3dVar.mo26009G(t27.m35716f(this), 0L));
        }
        return w3dVar != null ? w3dVar.mo26038l(t27.m35716f(this), false) : lal.m28776b(0L, mic.m29801b(t27.m35716f(this).f68255e));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v9, types: [p4g] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX INFO: renamed from: O0 */
    public final hm2 m38689O0() {
        a6h a6hVar;
        ?? r4;
        if (!getNode().isAttached()) {
            lac.m28770b("visitAncestors called on an unattached node");
            throw null;
        }
        p4g parent$androidx_compose_ui_ui = getNode().getParent$androidx_compose_ui_ui();
        u5d u5dVarM35717g = t27.m35717g(this);
        loop0: while (u5dVarM35717g != null) {
            ?? parent$androidx_compose_ui_ui2 = parent$androidx_compose_ui_ui;
            if ((u5dVarM35717g.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 8388640) != 0) {
                while (parent$androidx_compose_ui_ui2 != 0) {
                    if ((parent$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & 8388640) != 0) {
                        if ((8388608 & parent$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui()) != 0) {
                            if (!(parent$androidx_compose_ui_ui2 instanceof lm2)) {
                                if (parent$androidx_compose_ui_ui2 instanceof z27) {
                                    p4g child$androidx_compose_ui_ui = ((z27) parent$androidx_compose_ui_ui2).f119772d;
                                    parent$androidx_compose_ui_ui2 = 0;
                                    while (child$androidx_compose_ui_ui != null) {
                                        if (child$androidx_compose_ui_ui instanceof lm2) {
                                            parent$androidx_compose_ui_ui2 = child$androidx_compose_ui_ui;
                                        }
                                        child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui();
                                        parent$androidx_compose_ui_ui2 = parent$androidx_compose_ui_ui2;
                                    }
                                } else {
                                    parent$androidx_compose_ui_ui2 = 0;
                                }
                            }
                            lm2 lm2Var = (lm2) parent$androidx_compose_ui_ui2;
                            if (lm2Var == null) {
                                break loop0;
                            }
                            return (ybd) lm2Var;
                        }
                        if ((parent$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & 32) == 0) {
                            continue;
                        } else {
                            if (parent$androidx_compose_ui_ui2 instanceof w4g) {
                                r4 = parent$androidx_compose_ui_ui2;
                            } else if (parent$androidx_compose_ui_ui2 instanceof z27) {
                                p4g child$androidx_compose_ui_ui2 = ((z27) parent$androidx_compose_ui_ui2).f119772d;
                                r4 = 0;
                                while (child$androidx_compose_ui_ui2 != null) {
                                    if (child$androidx_compose_ui_ui2 instanceof w4g) {
                                        r4 = child$androidx_compose_ui_ui2;
                                    }
                                    child$androidx_compose_ui_ui2 = child$androidx_compose_ui_ui2.getChild$androidx_compose_ui_ui();
                                    r4 = r4;
                                }
                            } else {
                                r4 = 0;
                            }
                            w4g w4gVar = (w4g) r4;
                            if (w4gVar != null) {
                                v4g v4gVarMo30739r = w4gVar.mo30739r();
                                ikk ikkVar = jm2.f45366a;
                                if (v4gVarMo30739r.mo33909a(ikkVar)) {
                                    return (hm2) w4gVar.mo30739r().mo33910b(ikkVar);
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                    parent$androidx_compose_ui_ui2 = parent$androidx_compose_ui_ui2.getParent$androidx_compose_ui_ui();
                }
            }
            u5dVarM35717g = u5dVarM35717g.m36447v();
            parent$androidx_compose_ui_ui = (u5dVarM35717g == null || (a6hVar = u5dVarM35717g.f88209H) == null) ? null : a6hVar.f1402e;
        }
        return null;
    }

    /* JADX INFO: renamed from: P0 */
    public final jy9 m38690P0() {
        wy9 wy9VarM36238g;
        a6h a6hVar;
        if (isAttached() && (wy9VarM36238g = ((c20) t27.m35718h(this)).f8126o.m36238g()) != null) {
            if (this == wy9VarM36238g) {
                return jy9.f46411c;
            }
            if (wy9VarM36238g.isAttached()) {
                if (!wy9VarM36238g.getNode().isAttached()) {
                    lac.m28770b("visitAncestors called on an unattached node");
                    throw null;
                }
                p4g parent$androidx_compose_ui_ui = wy9VarM36238g.getNode().getParent$androidx_compose_ui_ui();
                u5d u5dVarM35717g = t27.m35717g(wy9VarM36238g);
                while (u5dVarM35717g != null) {
                    if ((u5dVarM35717g.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                        while (parent$androidx_compose_ui_ui != null) {
                            if ((parent$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                p4g p4gVarM35713c = parent$androidx_compose_ui_ui;
                                ikg ikgVar = null;
                                while (p4gVarM35713c != null) {
                                    if (p4gVarM35713c instanceof wy9) {
                                        if (this == ((wy9) p4gVarM35713c)) {
                                            return jy9.f46412d;
                                        }
                                    } else if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 1024) != 0 && (p4gVarM35713c instanceof z27)) {
                                        int i = 0;
                                        for (p4g child$androidx_compose_ui_ui = ((z27) p4gVarM35713c).f119772d; child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
                                            if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                                i++;
                                                if (i == 1) {
                                                    p4gVarM35713c = child$androidx_compose_ui_ui;
                                                } else {
                                                    if (ikgVar == null) {
                                                        ikgVar = new ikg(new p4g[16], 0);
                                                    }
                                                    if (p4gVarM35713c != null) {
                                                        ikgVar.m23135b(p4gVarM35713c);
                                                        p4gVarM35713c = null;
                                                    }
                                                    ikgVar.m23135b(child$androidx_compose_ui_ui);
                                                }
                                            }
                                        }
                                        if (i == 1) {
                                        }
                                    }
                                    p4gVarM35713c = t27.m35713c(ikgVar);
                                }
                            }
                            parent$androidx_compose_ui_ui = parent$androidx_compose_ui_ui.getParent$androidx_compose_ui_ui();
                        }
                    }
                    u5dVarM35717g = u5dVarM35717g.m36447v();
                    parent$androidx_compose_ui_ui = (u5dVarM35717g == null || (a6hVar = u5dVarM35717g.f88209H) == null) ? null : a6hVar.f1402e;
                }
            }
            return jy9.f46413e;
        }
        return jy9.f46413e;
    }

    /* JADX INFO: renamed from: Q0 */
    public final void m38691Q0() {
        int iOrdinal = m38690P0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return;
                }
                khv.m27169a();
                return;
            }
        }
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        ty9 ty9Var = new ty9();
        ty9Var.f87606c = objectRef;
        ty9Var.f87607d = this;
        wih.m38146a(this, ty9Var);
        T t = objectRef.element;
        if (t == 0) {
            Intrinsics.throwUninitializedPropertyAccessException("focusProperties");
            throw null;
        }
        if (((vx9) t).mo25669e()) {
            bz9.m3395e(this);
        } else {
            ((c20) t27.m35718h(this)).f8126o.m36234c(8, true, true);
        }
    }

    /* JADX INFO: renamed from: R0 */
    public final boolean m38692R0(int i) {
        Trace.beginSection("FocusTransactions:requestFocus");
        try {
            if (m38687M0().f99239a) {
                return m38685K0(i);
            }
            uy9 uy9Var = new uy9();
            uy9Var.f90524c = i;
            return w0t.m37756e(this, i, uy9Var);
        } finally {
            Trace.endSection();
        }
    }

    @Override // p000.p4g
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // p000.vih
    /* JADX INFO: renamed from: k0 */
    public final void mo3641k0() {
        m38691Q0();
    }

    @Override // p000.p4g
    public final void onAttach() {
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0035  */
    /* JADX WARN: Code duplicated, block: B:19:0x0047  */
    @Override // p000.p4g
    public final void onDetach() {
        tx9 tx9Var;
        int iOrdinal = m38690P0().ordinal();
        if (iOrdinal == 0) {
            tx9Var = ((c20) t27.m35718h(this)).f8126o;
            tx9Var.m36234c(8, true, false);
            if (this.f96175c) {
                tx9Var.f87540a.m3471L();
            }
            tx9Var.f87544e.m30264a();
        } else if (iOrdinal == 1) {
            tx9 tx9Var2 = ((c20) t27.m35718h(this)).f8126o;
            wy9 wy9VarM3391a = bz9.m3391a(this);
            if (wy9VarM3391a != null && wy9VarM3391a.f96175c) {
                tx9Var2.f87540a.m3471L();
                tx9Var2.f87544e.m30264a();
            }
        } else if (iOrdinal == 2) {
            tx9Var = ((c20) t27.m35718h(this)).f8126o;
            tx9Var.m36234c(8, true, false);
            if (this.f96175c) {
                tx9Var.f87540a.m3471L();
            }
            tx9Var.f87544e.m30264a();
        } else if (iOrdinal != 3) {
            khv.m27169a();
            return;
        }
        ijm ijmVar = this.f96180h;
        if (ijmVar != null) {
            ijmVar.m23120a();
        }
        this.f96180h = null;
    }

    @Override // p000.p4g
    public final void onReset() {
        if (m38690P0().m26742b()) {
            ((c20) t27.m35718h(this)).f8126o.m36234c(8, true, true);
        }
    }
}
