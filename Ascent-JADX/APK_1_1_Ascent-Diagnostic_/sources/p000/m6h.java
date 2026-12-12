package p000;

import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class m6h {

    /* JADX INFO: renamed from: a */
    public static final hjg f59689a;

    static {
        hjg hjgVar = zhh.f121086a;
        f59689a = new hjg();
    }

    /* JADX INFO: renamed from: a */
    public static final void m29536a(p4g p4gVar) {
        if (p4gVar.isAttached()) {
            m29537b(p4gVar, -1, 1);
        } else {
            lac.m28770b("autoInvalidateInsertedNode called on unattached node");
            throw null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m29537b(p4g p4gVar, int i, int i2) {
        if (!(p4gVar instanceof z27)) {
            m29538c(p4gVar, i & p4gVar.getKindSet$androidx_compose_ui_ui(), i2);
            return;
        }
        z27 z27Var = (z27) p4gVar;
        int i3 = z27Var.f119771c;
        m29538c(p4gVar, i3 & i, i2);
        int i4 = (~i3) & i;
        for (p4g child$androidx_compose_ui_ui = z27Var.f119772d; child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
            m29537b(child$androidx_compose_ui_ui, i4, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public static final void m29538c(p4g p4gVar, int i, int i2) {
        if (i2 != 0 || p4gVar.getShouldAutoInvalidate()) {
            if ((i & 2) != 0 && (p4gVar instanceof f5d)) {
                t27.m35717g((f5d) p4gVar).m36405G();
                if (i2 == 2) {
                    t27.m35715e(p4gVar, 2).m26046r1();
                }
            }
            if ((i & 128) != 0 && i2 != 2) {
                t27.m35717g(p4gVar).m36405G();
            }
            if ((4194304 & i) != 0 && i2 != 2) {
                t27.m35717g(p4gVar).m36420W(false);
            }
            if ((i & 256) != 0 && (p4gVar instanceof ioa)) {
                if (i2 == 1) {
                    u5d u5dVarM35717g = t27.m35717g(p4gVar);
                    u5dVarM35717g.m36426c0(u5dVarM35717g.f88219R + 1);
                } else if (i2 == 2) {
                    u5d u5dVarM35717g2 = t27.m35717g(p4gVar);
                    u5dVarM35717g2.m36426c0(u5dVarM35717g2.f88219R - 1);
                }
                if (i2 != 2) {
                    u5d u5dVarM35717g3 = t27.m35717g(p4gVar);
                    if (u5dVarM35717g3.f88219R != 0 && !u5dVarM35717g3.m36442q() && !u5dVarM35717g3.m36443r() && !u5dVarM35717g3.f88218Q) {
                        c20 c20Var = (c20) y5d.m39417a(u5dVarM35717g3);
                        cwh cwhVar = c20Var.f8096T.f44013e;
                        cwhVar.getClass();
                        if (u5dVarM35717g3.f88219R > 0) {
                            cwhVar.f22373a.m23135b(u5dVarM35717g3);
                            u5dVarM35717g3.f88218Q = true;
                        }
                        c20Var.m3473N(null);
                    }
                }
            }
            if ((i & 4) != 0 && (p4gVar instanceof xy7)) {
                yy7.m46370a((xy7) p4gVar);
            }
            if ((i & 8) != 0 && (p4gVar instanceof xbn)) {
                t27.m35717g(p4gVar).f88238t = true;
            }
            if ((i & 64) != 0 && (p4gVar instanceof npi)) {
                z5d z5dVar = t27.m35717g((npi) p4gVar).f88210I;
                z5dVar.f120030p.f56591t = true;
                bge bgeVar = z5dVar.f120031q;
                if (bgeVar != null) {
                    bgeVar.f6408z = true;
                }
            }
            if ((i & 2048) != 0 && (p4gVar instanceof yx9)) {
                yx9 yx9Var = (yx9) p4gVar;
                ir3.f42989b = null;
                yx9Var.mo18817l(ir3.f42988a);
                if (ir3.f42989b != null) {
                    p4g p4gVar2 = (p4g) yx9Var;
                    if (!p4gVar2.getNode().isAttached()) {
                        lac.m28770b("visitChildren called on an unattached node");
                        throw null;
                    }
                    ikg ikgVar = new ikg(new p4g[16], 0);
                    p4g child$androidx_compose_ui_ui = p4gVar2.getNode().getChild$androidx_compose_ui_ui();
                    if (child$androidx_compose_ui_ui == null) {
                        t27.m35711a(ikgVar, p4gVar2.getNode());
                    } else {
                        ikgVar.m23135b(child$androidx_compose_ui_ui);
                    }
                    while (true) {
                        int i3 = ikgVar.f38278e;
                        if (i3 == 0) {
                            break;
                        }
                        p4g p4gVarM35713c = (p4g) ikgVar.m23144k(i3 - 1);
                        if ((p4gVarM35713c.getAggregateChildKindSet$androidx_compose_ui_ui() & 1024) == 0) {
                            t27.m35711a(ikgVar, p4gVarM35713c);
                        } else {
                            while (p4gVarM35713c != null) {
                                if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                    ikg ikgVar2 = null;
                                    while (p4gVarM35713c != null) {
                                        if (p4gVarM35713c instanceof wy9) {
                                            wy9 wy9Var = (wy9) p4gVarM35713c;
                                            mx9 mx9Var = ((c20) t27.m35718h(wy9Var)).f8126o.f87544e;
                                            if (mx9Var.f61868c.m39000d(wy9Var)) {
                                                mx9Var.m30264a();
                                            }
                                        } else if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 1024) != 0 && (p4gVarM35713c instanceof z27)) {
                                            int i4 = 0;
                                            for (p4g child$androidx_compose_ui_ui2 = ((z27) p4gVarM35713c).f119772d; child$androidx_compose_ui_ui2 != null; child$androidx_compose_ui_ui2 = child$androidx_compose_ui_ui2.getChild$androidx_compose_ui_ui()) {
                                                if ((child$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                                    i4++;
                                                    if (i4 == 1) {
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
                                            if (i4 == 1) {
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
            }
            if ((i & 4096) != 0 && (p4gVar instanceof zw9)) {
                zw9 zw9Var = (zw9) p4gVar;
                mx9 mx9Var2 = ((c20) t27.m35718h(zw9Var)).f8126o.f87544e;
                if (mx9Var2.f61869d.m39000d(zw9Var)) {
                    mx9Var2.m30264a();
                }
            }
            if ((i & 2097152) != 0 && (p4gVar instanceof k8c) && i2 == 2) {
                ((k8c) p4gVar).mo27006B0();
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m29539d(p4g p4gVar) {
        if (p4gVar.isAttached()) {
            m29537b(p4gVar, -1, 0);
        } else {
            lac.m28770b("autoInvalidateUpdatedNode called on unattached node");
            throw null;
        }
    }

    /* JADX INFO: renamed from: e */
    public static final int m29540e(o4g o4gVar) {
        int i = o4gVar instanceof c5d ? 3 : 1;
        if (o4gVar instanceof vy7) {
            i |= 4;
        }
        if (o4gVar instanceof vbn) {
            i |= 8;
        }
        if (o4gVar instanceof txj) {
            i |= 16;
        }
        if (o4gVar instanceof vgr) {
            i |= 256;
        }
        if (o4gVar instanceof mpi) {
            i |= 64;
        }
        return o4gVar instanceof da3 ? 524288 | i : i;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x005b  */
    /* JADX WARN: Code duplicated, block: B:44:0x0061  */
    /* JADX WARN: Code duplicated, block: B:47:0x0067  */
    /* JADX WARN: Code duplicated, block: B:50:0x006d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0073  */
    /* JADX WARN: Code duplicated, block: B:56:0x0079  */
    /* JADX WARN: Code duplicated, block: B:59:0x007f  */
    /* JADX WARN: Code duplicated, block: B:62:0x0087  */
    /* JADX WARN: Code duplicated, block: B:65:0x008e  */
    /* JADX WARN: Code duplicated, block: B:68:0x0095  */
    /* JADX WARN: Code duplicated, block: B:71:0x009c  */
    /* JADX WARN: Code duplicated, block: B:74:0x00a3  */
    /* JADX INFO: renamed from: f */
    public static final int m29541f(p4g p4gVar) {
        int i;
        if (p4gVar.getKindSet$androidx_compose_ui_ui() != 0) {
            return p4gVar.getKindSet$androidx_compose_ui_ui();
        }
        Class<?> cls = p4gVar.getClass();
        hjg hjgVar = f59689a;
        int iM45978a = hjgVar.m45978a(cls);
        if (iM45978a >= 0) {
            return hjgVar.f118104c[iM45978a];
        }
        int i2 = p4gVar instanceof f5d ? 3 : 1;
        if (p4gVar instanceof xy7) {
            i2 |= 4;
        }
        if (p4gVar instanceof xbn) {
            i2 |= 8;
        }
        if (p4gVar instanceof nxj) {
            i2 |= 16;
        }
        if (p4gVar instanceof w4g) {
            i2 |= 32;
        }
        if (p4gVar instanceof npi) {
            i2 |= 64;
        }
        if (!(p4gVar instanceof awh)) {
            if (p4gVar instanceof p3d) {
                i = 4194432;
            } else if (p4gVar instanceof t4f) {
                i2 |= 128;
            }
            if (p4gVar instanceof ioa) {
                i2 |= 256;
            }
            if (p4gVar instanceof wy9) {
                i2 |= 1024;
            }
            if (p4gVar instanceof yx9) {
                i2 |= 2048;
            }
            if (p4gVar instanceof zw9) {
                i2 |= 4096;
            }
            if (p4gVar instanceof vuc) {
                i2 |= 8192;
            }
            if (p4gVar instanceof t10) {
                i2 |= 16384;
            }
            if (p4gVar instanceof da5) {
                i2 |= 32768;
            }
            if (p4gVar instanceof tus) {
                i2 |= Archive.FORMAT_ISO9660;
            }
            if (p4gVar instanceof da3) {
                i2 |= Archive.FORMAT_MTREE;
            }
            if (p4gVar instanceof t7t) {
                i2 |= 1048576;
            }
            if (p4gVar instanceof k8c) {
                i2 |= 2097152;
            }
            if (p4gVar instanceof lm2) {
                i2 |= 8388608;
            }
            hjgVar.m22295g(i2, cls);
            return i2;
        }
        i = 4194304;
        i2 |= i;
        if (p4gVar instanceof ioa) {
            i2 |= 256;
        }
        if (p4gVar instanceof wy9) {
            i2 |= 1024;
        }
        if (p4gVar instanceof yx9) {
            i2 |= 2048;
        }
        if (p4gVar instanceof zw9) {
            i2 |= 4096;
        }
        if (p4gVar instanceof vuc) {
            i2 |= 8192;
        }
        if (p4gVar instanceof t10) {
            i2 |= 16384;
        }
        if (p4gVar instanceof da5) {
            i2 |= 32768;
        }
        if (p4gVar instanceof tus) {
            i2 |= Archive.FORMAT_ISO9660;
        }
        if (p4gVar instanceof da3) {
            i2 |= Archive.FORMAT_MTREE;
        }
        if (p4gVar instanceof t7t) {
            i2 |= 1048576;
        }
        if (p4gVar instanceof k8c) {
            i2 |= 2097152;
        }
        if (p4gVar instanceof lm2) {
            i2 |= 8388608;
        }
        hjgVar.m22295g(i2, cls);
        return i2;
    }

    /* JADX INFO: renamed from: g */
    public static final int m29542g(p4g p4gVar) {
        if (!(p4gVar instanceof z27)) {
            return m29541f(p4gVar);
        }
        z27 z27Var = (z27) p4gVar;
        int iM29542g = z27Var.f119771c;
        for (p4g child$androidx_compose_ui_ui = z27Var.f119772d; child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
            iM29542g |= m29542g(child$androidx_compose_ui_ui);
        }
        return iM29542g;
    }

    /* JADX INFO: renamed from: h */
    public static final boolean m29543h(int i) {
        return ((i & 128) != 0) | ((i & 4194304) != 0);
    }
}
