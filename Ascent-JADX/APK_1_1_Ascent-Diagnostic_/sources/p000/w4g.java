package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface w4g extends s27 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11, types: [p4g] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14, types: [p4g] */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [ikg] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [ikg] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r9v0, types: [s27, w4g] */
    /* JADX INFO: renamed from: G */
    default Object mo34386G(ikk ikkVar) {
        a6h a6hVar;
        p4g p4gVar = (p4g) this;
        if (!p4gVar.getNode().isAttached()) {
            lac.m28769a("ModifierLocal accessed from an unattached node");
            throw null;
        }
        if (!p4gVar.getNode().isAttached()) {
            lac.m28770b("visitAncestors called on an unattached node");
            throw null;
        }
        p4g parent$androidx_compose_ui_ui = p4gVar.getNode().getParent$androidx_compose_ui_ui();
        u5d u5dVarM35717g = t27.m35717g(this);
        while (u5dVarM35717g != null) {
            if ((u5dVarM35717g.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 32) != 0) {
                while (parent$androidx_compose_ui_ui != null) {
                    if ((parent$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 32) != 0) {
                        ?? M35713c = parent$androidx_compose_ui_ui;
                        ?? ikgVar = 0;
                        while (M35713c != 0) {
                            if (M35713c instanceof w4g) {
                                w4g w4gVar = (w4g) M35713c;
                                if (w4gVar.mo30739r().mo33909a(ikkVar)) {
                                    return w4gVar.mo30739r().mo33910b(ikkVar);
                                }
                            } else if ((M35713c.getKindSet$androidx_compose_ui_ui() & 32) != 0 && (M35713c instanceof z27)) {
                                p4g child$androidx_compose_ui_ui = ((z27) M35713c).f119772d;
                                int i = 0;
                                M35713c = M35713c;
                                ikgVar = ikgVar;
                                while (child$androidx_compose_ui_ui != null) {
                                    if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 32) != 0) {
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
                    parent$androidx_compose_ui_ui = parent$androidx_compose_ui_ui.getParent$androidx_compose_ui_ui();
                }
            }
            u5dVarM35717g = u5dVarM35717g.m36447v();
            parent$androidx_compose_ui_ui = (u5dVarM35717g == null || (a6hVar = u5dVarM35717g.f88209H) == null) ? null : a6hVar.f1402e;
        }
        return ikkVar.f38287a.invoke();
    }

    /* JADX INFO: renamed from: r */
    default v4g mo30739r() {
        return hh8.f35259a;
    }
}
