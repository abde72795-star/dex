package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dcn {
    /* JADX WARN: Code duplicated, block: B:36:0x0070 A[LOOP:0: B:5:0x000f->B:36:0x0070, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x0075 A[EDGE_INSN: B:44:0x0075->B:37:0x0075 BREAK  A[LOOP:0: B:5:0x000f->B:36:0x0070], SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static final bcn m18160a(u5d u5dVar, boolean z) {
        a6h a6hVar = u5dVar.f88209H;
        s27 s27Var = null;
        if ((a6hVar.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 8) != 0) {
            loop0: for (p4g child$androidx_compose_ui_ui = a6hVar.f1403f; child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
                if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 8) == 0) {
                    if ((child$androidx_compose_ui_ui.getAggregateChildKindSet$androidx_compose_ui_ui() & 8) != 0) {
                        break;
                        break;
                    }
                } else {
                    p4g p4gVarM35713c = child$androidx_compose_ui_ui;
                    ikg ikgVar = null;
                    while (p4gVarM35713c != null) {
                        if (p4gVarM35713c instanceof xbn) {
                            s27Var = p4gVarM35713c;
                            break loop0;
                        }
                        if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 8) != 0 && (p4gVarM35713c instanceof z27)) {
                            int i = 0;
                            for (p4g child$androidx_compose_ui_ui2 = ((z27) p4gVarM35713c).f119772d; child$androidx_compose_ui_ui2 != null; child$androidx_compose_ui_ui2 = child$androidx_compose_ui_ui2.getChild$androidx_compose_ui_ui()) {
                                if ((child$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & 8) != 0) {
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
                    if ((child$androidx_compose_ui_ui.getAggregateChildKindSet$androidx_compose_ui_ui() & 8) != 0) {
                        break;
                    }
                }
            }
        }
        p4g node = ((p4g) ((xbn) s27Var)).getNode();
        rbn rbnVarM36449x = u5dVar.m36449x();
        if (rbnVarM36449x == null) {
            rbnVarM36449x = new rbn();
        }
        return new bcn(node, z, u5dVar, rbnVarM36449x);
    }
}
