package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bz9 {
    /* JADX INFO: renamed from: a */
    public static final wy9 m3391a(wy9 wy9Var) {
        wy9 wy9VarM36238g = ((c20) t27.m35718h(wy9Var)).f8126o.m36238g();
        if (wy9VarM36238g == null || !wy9VarM36238g.isAttached()) {
            return null;
        }
        return wy9VarM36238g;
    }

    /* JADX INFO: renamed from: b */
    public static final ial m3392b(wy9 wy9Var) {
        j6h coordinator$androidx_compose_ui_ui;
        boolean zIsAttached = wy9Var.isAttached();
        ial ialVar = ial.f37646e;
        if (zIsAttached && (coordinator$androidx_compose_ui_ui = wy9Var.getCoordinator$androidx_compose_ui_ui()) != null) {
            w3d w3dVarM38778c = x3d.m38778c(coordinator$androidx_compose_ui_ui);
            if (!w3dVarM38778c.mo26053y()) {
                w3dVarM38778c = null;
            }
            if (w3dVarM38778c != null) {
                return wy9Var.m38688N0(w3dVarM38778c);
            }
        }
        return ialVar;
    }

    /* JADX INFO: renamed from: c */
    public static final wy9 m3393c(wy9 wy9Var) {
        if (wy9Var.getNode().isAttached()) {
            if (!wy9Var.getNode().isAttached()) {
                lac.m28770b("visitChildren called on an unattached node");
                throw null;
            }
            ikg ikgVar = new ikg(new p4g[16], 0);
            p4g child$androidx_compose_ui_ui = wy9Var.getNode().getChild$androidx_compose_ui_ui();
            if (child$androidx_compose_ui_ui == null) {
                t27.m35711a(ikgVar, wy9Var.getNode());
            } else {
                ikgVar.m23135b(child$androidx_compose_ui_ui);
            }
            while (true) {
                int i = ikgVar.f38278e;
                if (i == 0) {
                    break;
                }
                p4g p4gVarM35713c = (p4g) ikgVar.m23144k(i - 1);
                if ((p4gVarM35713c.getAggregateChildKindSet$androidx_compose_ui_ui() & 1024) == 0) {
                    t27.m35711a(ikgVar, p4gVarM35713c);
                } else {
                    while (p4gVarM35713c != null) {
                        if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                            ikg ikgVar2 = null;
                            while (p4gVarM35713c != null) {
                                if (p4gVarM35713c instanceof wy9) {
                                    wy9 wy9Var2 = (wy9) p4gVarM35713c;
                                    if (wy9Var2.getNode().isAttached()) {
                                        int iOrdinal = wy9Var2.m38690P0().ordinal();
                                        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
                                            return wy9Var2;
                                        }
                                        if (iOrdinal != 3) {
                                            khv.m27169a();
                                            return null;
                                        }
                                    }
                                } else if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 1024) != 0 && (p4gVarM35713c instanceof z27)) {
                                    int i2 = 0;
                                    for (p4g child$androidx_compose_ui_ui2 = ((z27) p4gVarM35713c).f119772d; child$androidx_compose_ui_ui2 != null; child$androidx_compose_ui_ui2 = child$androidx_compose_ui_ui2.getChild$androidx_compose_ui_ui()) {
                                        if ((child$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                            i2++;
                                            if (i2 == 1) {
                                                p4gVarM35713c = child$androidx_compose_ui_ui2;
                                            } else {
                                                if (ikgVar2 == null) {
                                                    ikgVar2 = new ikg(new p4g[16], 0);
                                                }
                                                if (p4gVarM35713c != null) {
                                                    ikgVar2.m23135b(p4gVarM35713c);
                                                    p4gVarM35713c = null;
                                                }
                                                ikgVar2.m23135b(child$androidx_compose_ui_ui2);
                                            }
                                        }
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                p4gVarM35713c = t27.m35713c(ikgVar2);
                            }
                            break;
                        }
                        p4gVarM35713c = p4gVarM35713c.getChild$androidx_compose_ui_ui();
                    }
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m3394d(wy9 wy9Var) {
        u5d u5dVar;
        j6h coordinator$androidx_compose_ui_ui;
        u5d u5dVar2;
        j6h coordinator$androidx_compose_ui_ui2 = wy9Var.getCoordinator$androidx_compose_ui_ui();
        if (coordinator$androidx_compose_ui_ui2 == null || (u5dVar = coordinator$androidx_compose_ui_ui2.f44173w) == null || !u5dVar.m36409K() || (coordinator$androidx_compose_ui_ui = wy9Var.getCoordinator$androidx_compose_ui_ui()) == null || (u5dVar2 = coordinator$androidx_compose_ui_ui.f44173w) == null || !u5dVar2.m36408J()) {
            return false;
        }
        m3395e(wy9Var);
        return true;
    }

    /* JADX INFO: renamed from: e */
    public static final void m3395e(wy9 wy9Var) {
        u5d u5dVar;
        i7i i7iVar;
        j6h coordinator$androidx_compose_ui_ui = wy9Var.getCoordinator$androidx_compose_ui_ui();
        if (coordinator$androidx_compose_ui_ui == null || (u5dVar = coordinator$androidx_compose_ui_ui.f44173w) == null || (i7iVar = u5dVar.f88234p) == null) {
            return;
        }
        c20 c20Var = (c20) i7iVar;
        ikg ikgVar = c20Var.f8126o.f87542c;
        if (ikgVar == null || ikgVar.f38278e == 0) {
            return;
        }
        cbc cbcVar = c20Var.f8140v.f88209H.f1400c;
        j6h coordinator$androidx_compose_ui_ui2 = wy9Var.getCoordinator$androidx_compose_ui_ui();
        if (coordinator$androidx_compose_ui_ui2 == null || !coordinator$androidx_compose_ui_ui2.mo26053y()) {
            return;
        }
        cbcVar.mo26038l(coordinator$androidx_compose_ui_ui2, false);
        if (ikgVar.f38278e > 0) {
            throw vqo.m37477g(ikgVar.f38276c[0]);
        }
    }
}
