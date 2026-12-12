package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g6h implements i6h {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [ikg] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [ikg] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r8v0, types: [p4g] */
    /* JADX WARN: Type inference failed for: r8v1, types: [p4g] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [p4g] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    @Override // p000.i6h
    /* JADX INFO: renamed from: a */
    public final boolean mo21082a(p4g p4gVar) {
        ?? ikgVar = 0;
        while (p4gVar != 0) {
            if (p4gVar instanceof nxj) {
                ((nxj) p4gVar).mo31056p();
            } else if ((p4gVar.getKindSet$androidx_compose_ui_ui() & 16) != 0 && (p4gVar instanceof z27)) {
                p4g child$androidx_compose_ui_ui = ((z27) p4gVar).f119772d;
                int i = 0;
                ikgVar = ikgVar;
                p4gVar = p4gVar;
                while (child$androidx_compose_ui_ui != null) {
                    if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 16) != 0) {
                        i++;
                        ikgVar = ikgVar;
                        if (i == 1) {
                            p4gVar = child$androidx_compose_ui_ui;
                        } else {
                            if (ikgVar == 0) {
                                ikgVar = new ikg(new p4g[16], 0);
                            }
                            if (p4gVar != 0) {
                                ikgVar.m23135b(p4gVar);
                                p4gVar = 0;
                            }
                            ikgVar.m23135b(child$androidx_compose_ui_ui);
                        }
                    }
                    child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui();
                    ikgVar = ikgVar;
                    p4gVar = p4gVar;
                }
                if (i == 1) {
                }
            }
            p4gVar = t27.m35713c(ikgVar);
        }
        return false;
    }

    @Override // p000.i6h
    /* JADX INFO: renamed from: b */
    public final int mo21083b() {
        return 16;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [p4g] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [p4g] */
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
    /* JADX WARN: Type inference failed for: r4v4 */
    @Override // p000.i6h
    /* JADX INFO: renamed from: c */
    public final boolean mo21084c(a7b a7bVar, u5d u5dVar) {
        j6h j6hVar = u5dVar.f88209H.f1401d;
        j6hVar.getClass();
        p4g p4gVarM26033h1 = j6hVar.m26033h1(m6h.m29543h(16));
        if (p4gVarM26033h1 != null && p4gVarM26033h1.isAttached()) {
            if (!p4gVarM26033h1.getNode().isAttached()) {
                lac.m28770b("visitLocalDescendants called on an unattached node");
                throw null;
            }
            p4g node = p4gVarM26033h1.getNode();
            if ((node.getAggregateChildKindSet$androidx_compose_ui_ui() & 16) != 0) {
                while (node != null) {
                    if ((node.getKindSet$androidx_compose_ui_ui() & 16) != 0) {
                        ?? M35713c = node;
                        ?? ikgVar = 0;
                        while (M35713c != 0) {
                            if (M35713c instanceof nxj) {
                                if (((nxj) M35713c).mo31054F0()) {
                                    a7bVar.f1502e = a7bVar.f1500c.f2404b - 1;
                                    return true;
                                }
                            } else if ((M35713c.getKindSet$androidx_compose_ui_ui() & 16) != 0 && (M35713c instanceof z27)) {
                                p4g child$androidx_compose_ui_ui = ((z27) M35713c).f119772d;
                                int i = 0;
                                M35713c = M35713c;
                                ikgVar = ikgVar;
                                while (child$androidx_compose_ui_ui != null) {
                                    if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 16) != 0) {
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
                    node = node.getChild$androidx_compose_ui_ui();
                }
            }
        }
        return false;
    }

    @Override // p000.i6h
    /* JADX INFO: renamed from: e */
    public final void mo21085e(u5d u5dVar, long j, a7b a7bVar, int i, boolean z) {
        u5dVar.m36401B(j, a7bVar, i, z);
    }

    @Override // p000.i6h
    /* JADX INFO: renamed from: f */
    public final boolean mo21086f(u5d u5dVar) {
        return true;
    }
}
