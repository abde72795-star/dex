package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c85 {

    /* JADX INFO: renamed from: c */
    public static final a85 f8538c;

    /* JADX INFO: renamed from: d */
    public static final a85 f8539d;

    /* JADX INFO: renamed from: e */
    public static final a85 f8540e;

    /* JADX INFO: renamed from: f */
    public static final a85 f8541f;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ c85 f8536a = new c85();

    /* JADX INFO: renamed from: b */
    public static final z75 f8537b = new z75();

    /* JADX INFO: renamed from: g */
    public static final b85 f8542g = new b85();

    /* JADX WARN: Type inference failed for: r0v2, types: [a85] */
    /* JADX WARN: Type inference failed for: r0v3, types: [a85] */
    /* JADX WARN: Type inference failed for: r0v4, types: [a85] */
    /* JADX WARN: Type inference failed for: r0v5, types: [a85] */
    static {
        final byte b = 0;
        f8538c = new Function2() { // from class: a85
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v12 */
            /* JADX WARN: Type inference failed for: r0v13, types: [p4g] */
            /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object] */
            /* JADX WARN: Type inference failed for: r0v15 */
            /* JADX WARN: Type inference failed for: r0v16 */
            /* JADX WARN: Type inference failed for: r0v17 */
            /* JADX WARN: Type inference failed for: r0v18 */
            /* JADX WARN: Type inference failed for: r0v25 */
            /* JADX WARN: Type inference failed for: r0v26 */
            /* JADX WARN: Type inference failed for: r0v7 */
            /* JADX WARN: Type inference failed for: r0v8, types: [p4g] */
            /* JADX WARN: Type inference failed for: r1v11 */
            /* JADX WARN: Type inference failed for: r1v12 */
            /* JADX WARN: Type inference failed for: r1v13 */
            /* JADX WARN: Type inference failed for: r1v14 */
            /* JADX WARN: Type inference failed for: r1v3 */
            /* JADX WARN: Type inference failed for: r1v4 */
            /* JADX WARN: Type inference failed for: r1v5 */
            /* JADX WARN: Type inference failed for: r1v6, types: [ikg] */
            /* JADX WARN: Type inference failed for: r1v7 */
            /* JADX WARN: Type inference failed for: r1v8 */
            /* JADX WARN: Type inference failed for: r1v9, types: [ikg] */
            /* JADX WARN: Type inference failed for: r2v5 */
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                d85 d85Var = (d85) obj;
                switch (b) {
                    case 0:
                        ((u5d) d85Var).m36431f0((q4g) obj2);
                        break;
                    case 1:
                        ja5 ja5Var = (ja5) obj2;
                        u5d u5dVar = (u5d) d85Var;
                        u5dVar.f88205D = ja5Var;
                        a6h a6hVar = u5dVar.f88209H;
                        f8p f8pVar = ra5.f77500f;
                        mhj mhjVar = (mhj) ja5Var;
                        mhjVar.getClass();
                        u5dVar.m36424b0((m47) ka5.m27046a(mhjVar, f8pVar));
                        mhj mhjVar2 = (mhj) ja5Var;
                        y3d y3dVar = (y3d) ka5.m27046a(mhjVar2, ra5.f77505k);
                        if (u5dVar.f88203B != y3dVar) {
                            u5dVar.f88203B = y3dVar;
                            u5dVar.m36405G();
                            u5d u5dVarM36447v = u5dVar.m36447v();
                            if (u5dVarM36447v != null) {
                                u5dVarM36447v.m36403E();
                            } else {
                                i7i i7iVar = u5dVar.f88234p;
                                if (i7iVar != null) {
                                    ((c20) i7iVar).invalidate();
                                }
                            }
                            u5dVar.m36404F();
                            for (p4g child$androidx_compose_ui_ui = a6hVar.f1403f; child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
                                child$androidx_compose_ui_ui.onLayoutDirectionChange();
                            }
                        }
                        u5dVar.m36432g0((azt) ka5.m27046a(mhjVar2, ra5.f77511q));
                        if ((a6hVar.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 32768) != 0) {
                            for (p4g child$androidx_compose_ui_ui2 = a6hVar.f1403f; child$androidx_compose_ui_ui2 != null; child$androidx_compose_ui_ui2 = child$androidx_compose_ui_ui2.getChild$androidx_compose_ui_ui()) {
                                if ((child$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & 32768) != 0) {
                                    ?? M35713c = child$androidx_compose_ui_ui2;
                                    ?? ikgVar = 0;
                                    while (M35713c != 0) {
                                        if (M35713c instanceof da5) {
                                            p4g node = ((p4g) ((da5) M35713c)).getNode();
                                            if (node.isAttached()) {
                                                m6h.m29539d(node);
                                            } else {
                                                node.m32719x143f1ba5(true);
                                            }
                                        } else if ((M35713c.getKindSet$androidx_compose_ui_ui() & 32768) != 0 && (M35713c instanceof z27)) {
                                            p4g child$androidx_compose_ui_ui3 = ((z27) M35713c).f119772d;
                                            int i = 0;
                                            M35713c = M35713c;
                                            ikgVar = ikgVar;
                                            while (child$androidx_compose_ui_ui3 != null) {
                                                if ((child$androidx_compose_ui_ui3.getKindSet$androidx_compose_ui_ui() & 32768) != 0) {
                                                    i++;
                                                    ikgVar = ikgVar;
                                                    if (i == 1) {
                                                        M35713c = child$androidx_compose_ui_ui3;
                                                    } else {
                                                        if (ikgVar == 0) {
                                                            ikgVar = new ikg(new p4g[16], 0);
                                                        }
                                                        if (M35713c != 0) {
                                                            ikgVar.m23135b(M35713c);
                                                            M35713c = 0;
                                                        }
                                                        ikgVar.m23135b(child$androidx_compose_ui_ui3);
                                                    }
                                                }
                                                child$androidx_compose_ui_ui3 = child$androidx_compose_ui_ui3.getChild$androidx_compose_ui_ui();
                                                M35713c = M35713c;
                                                ikgVar = ikgVar;
                                            }
                                            if (i == 1) {
                                            }
                                        }
                                        M35713c = t27.m35713c(ikgVar);
                                    }
                                }
                                if ((child$androidx_compose_ui_ui2.getAggregateChildKindSet$androidx_compose_ui_ui() & 32768) != 0) {
                                }
                            }
                        }
                        break;
                    case 2:
                        ((u5d) d85Var).m36429e0((m4f) obj2);
                        break;
                    default:
                        ((Integer) obj2).getClass();
                        ((u5d) d85Var).getClass();
                        break;
                }
                return Unit.INSTANCE;
            }
        };
        final byte b2 = 1;
        f8539d = new Function2() { // from class: a85
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v12 */
            /* JADX WARN: Type inference failed for: r0v13, types: [p4g] */
            /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object] */
            /* JADX WARN: Type inference failed for: r0v15 */
            /* JADX WARN: Type inference failed for: r0v16 */
            /* JADX WARN: Type inference failed for: r0v17 */
            /* JADX WARN: Type inference failed for: r0v18 */
            /* JADX WARN: Type inference failed for: r0v25 */
            /* JADX WARN: Type inference failed for: r0v26 */
            /* JADX WARN: Type inference failed for: r0v7 */
            /* JADX WARN: Type inference failed for: r0v8, types: [p4g] */
            /* JADX WARN: Type inference failed for: r1v11 */
            /* JADX WARN: Type inference failed for: r1v12 */
            /* JADX WARN: Type inference failed for: r1v13 */
            /* JADX WARN: Type inference failed for: r1v14 */
            /* JADX WARN: Type inference failed for: r1v3 */
            /* JADX WARN: Type inference failed for: r1v4 */
            /* JADX WARN: Type inference failed for: r1v5 */
            /* JADX WARN: Type inference failed for: r1v6, types: [ikg] */
            /* JADX WARN: Type inference failed for: r1v7 */
            /* JADX WARN: Type inference failed for: r1v8 */
            /* JADX WARN: Type inference failed for: r1v9, types: [ikg] */
            /* JADX WARN: Type inference failed for: r2v5 */
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                d85 d85Var = (d85) obj;
                switch (b2) {
                    case 0:
                        ((u5d) d85Var).m36431f0((q4g) obj2);
                        break;
                    case 1:
                        ja5 ja5Var = (ja5) obj2;
                        u5d u5dVar = (u5d) d85Var;
                        u5dVar.f88205D = ja5Var;
                        a6h a6hVar = u5dVar.f88209H;
                        f8p f8pVar = ra5.f77500f;
                        mhj mhjVar = (mhj) ja5Var;
                        mhjVar.getClass();
                        u5dVar.m36424b0((m47) ka5.m27046a(mhjVar, f8pVar));
                        mhj mhjVar2 = (mhj) ja5Var;
                        y3d y3dVar = (y3d) ka5.m27046a(mhjVar2, ra5.f77505k);
                        if (u5dVar.f88203B != y3dVar) {
                            u5dVar.f88203B = y3dVar;
                            u5dVar.m36405G();
                            u5d u5dVarM36447v = u5dVar.m36447v();
                            if (u5dVarM36447v != null) {
                                u5dVarM36447v.m36403E();
                            } else {
                                i7i i7iVar = u5dVar.f88234p;
                                if (i7iVar != null) {
                                    ((c20) i7iVar).invalidate();
                                }
                            }
                            u5dVar.m36404F();
                            for (p4g child$androidx_compose_ui_ui = a6hVar.f1403f; child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
                                child$androidx_compose_ui_ui.onLayoutDirectionChange();
                            }
                        }
                        u5dVar.m36432g0((azt) ka5.m27046a(mhjVar2, ra5.f77511q));
                        if ((a6hVar.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 32768) != 0) {
                            for (p4g child$androidx_compose_ui_ui2 = a6hVar.f1403f; child$androidx_compose_ui_ui2 != null; child$androidx_compose_ui_ui2 = child$androidx_compose_ui_ui2.getChild$androidx_compose_ui_ui()) {
                                if ((child$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & 32768) != 0) {
                                    ?? M35713c = child$androidx_compose_ui_ui2;
                                    ?? ikgVar = 0;
                                    while (M35713c != 0) {
                                        if (M35713c instanceof da5) {
                                            p4g node = ((p4g) ((da5) M35713c)).getNode();
                                            if (node.isAttached()) {
                                                m6h.m29539d(node);
                                            } else {
                                                node.m32719x143f1ba5(true);
                                            }
                                        } else if ((M35713c.getKindSet$androidx_compose_ui_ui() & 32768) != 0 && (M35713c instanceof z27)) {
                                            p4g child$androidx_compose_ui_ui3 = ((z27) M35713c).f119772d;
                                            int i = 0;
                                            M35713c = M35713c;
                                            ikgVar = ikgVar;
                                            while (child$androidx_compose_ui_ui3 != null) {
                                                if ((child$androidx_compose_ui_ui3.getKindSet$androidx_compose_ui_ui() & 32768) != 0) {
                                                    i++;
                                                    ikgVar = ikgVar;
                                                    if (i == 1) {
                                                        M35713c = child$androidx_compose_ui_ui3;
                                                    } else {
                                                        if (ikgVar == 0) {
                                                            ikgVar = new ikg(new p4g[16], 0);
                                                        }
                                                        if (M35713c != 0) {
                                                            ikgVar.m23135b(M35713c);
                                                            M35713c = 0;
                                                        }
                                                        ikgVar.m23135b(child$androidx_compose_ui_ui3);
                                                    }
                                                }
                                                child$androidx_compose_ui_ui3 = child$androidx_compose_ui_ui3.getChild$androidx_compose_ui_ui();
                                                M35713c = M35713c;
                                                ikgVar = ikgVar;
                                            }
                                            if (i == 1) {
                                            }
                                        }
                                        M35713c = t27.m35713c(ikgVar);
                                    }
                                }
                                if ((child$androidx_compose_ui_ui2.getAggregateChildKindSet$androidx_compose_ui_ui() & 32768) != 0) {
                                }
                            }
                        }
                        break;
                    case 2:
                        ((u5d) d85Var).m36429e0((m4f) obj2);
                        break;
                    default:
                        ((Integer) obj2).getClass();
                        ((u5d) d85Var).getClass();
                        break;
                }
                return Unit.INSTANCE;
            }
        };
        final byte b3 = 2;
        f8540e = new Function2() { // from class: a85
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v12 */
            /* JADX WARN: Type inference failed for: r0v13, types: [p4g] */
            /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object] */
            /* JADX WARN: Type inference failed for: r0v15 */
            /* JADX WARN: Type inference failed for: r0v16 */
            /* JADX WARN: Type inference failed for: r0v17 */
            /* JADX WARN: Type inference failed for: r0v18 */
            /* JADX WARN: Type inference failed for: r0v25 */
            /* JADX WARN: Type inference failed for: r0v26 */
            /* JADX WARN: Type inference failed for: r0v7 */
            /* JADX WARN: Type inference failed for: r0v8, types: [p4g] */
            /* JADX WARN: Type inference failed for: r1v11 */
            /* JADX WARN: Type inference failed for: r1v12 */
            /* JADX WARN: Type inference failed for: r1v13 */
            /* JADX WARN: Type inference failed for: r1v14 */
            /* JADX WARN: Type inference failed for: r1v3 */
            /* JADX WARN: Type inference failed for: r1v4 */
            /* JADX WARN: Type inference failed for: r1v5 */
            /* JADX WARN: Type inference failed for: r1v6, types: [ikg] */
            /* JADX WARN: Type inference failed for: r1v7 */
            /* JADX WARN: Type inference failed for: r1v8 */
            /* JADX WARN: Type inference failed for: r1v9, types: [ikg] */
            /* JADX WARN: Type inference failed for: r2v5 */
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                d85 d85Var = (d85) obj;
                switch (b3) {
                    case 0:
                        ((u5d) d85Var).m36431f0((q4g) obj2);
                        break;
                    case 1:
                        ja5 ja5Var = (ja5) obj2;
                        u5d u5dVar = (u5d) d85Var;
                        u5dVar.f88205D = ja5Var;
                        a6h a6hVar = u5dVar.f88209H;
                        f8p f8pVar = ra5.f77500f;
                        mhj mhjVar = (mhj) ja5Var;
                        mhjVar.getClass();
                        u5dVar.m36424b0((m47) ka5.m27046a(mhjVar, f8pVar));
                        mhj mhjVar2 = (mhj) ja5Var;
                        y3d y3dVar = (y3d) ka5.m27046a(mhjVar2, ra5.f77505k);
                        if (u5dVar.f88203B != y3dVar) {
                            u5dVar.f88203B = y3dVar;
                            u5dVar.m36405G();
                            u5d u5dVarM36447v = u5dVar.m36447v();
                            if (u5dVarM36447v != null) {
                                u5dVarM36447v.m36403E();
                            } else {
                                i7i i7iVar = u5dVar.f88234p;
                                if (i7iVar != null) {
                                    ((c20) i7iVar).invalidate();
                                }
                            }
                            u5dVar.m36404F();
                            for (p4g child$androidx_compose_ui_ui = a6hVar.f1403f; child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
                                child$androidx_compose_ui_ui.onLayoutDirectionChange();
                            }
                        }
                        u5dVar.m36432g0((azt) ka5.m27046a(mhjVar2, ra5.f77511q));
                        if ((a6hVar.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 32768) != 0) {
                            for (p4g child$androidx_compose_ui_ui2 = a6hVar.f1403f; child$androidx_compose_ui_ui2 != null; child$androidx_compose_ui_ui2 = child$androidx_compose_ui_ui2.getChild$androidx_compose_ui_ui()) {
                                if ((child$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & 32768) != 0) {
                                    ?? M35713c = child$androidx_compose_ui_ui2;
                                    ?? ikgVar = 0;
                                    while (M35713c != 0) {
                                        if (M35713c instanceof da5) {
                                            p4g node = ((p4g) ((da5) M35713c)).getNode();
                                            if (node.isAttached()) {
                                                m6h.m29539d(node);
                                            } else {
                                                node.m32719x143f1ba5(true);
                                            }
                                        } else if ((M35713c.getKindSet$androidx_compose_ui_ui() & 32768) != 0 && (M35713c instanceof z27)) {
                                            p4g child$androidx_compose_ui_ui3 = ((z27) M35713c).f119772d;
                                            int i = 0;
                                            M35713c = M35713c;
                                            ikgVar = ikgVar;
                                            while (child$androidx_compose_ui_ui3 != null) {
                                                if ((child$androidx_compose_ui_ui3.getKindSet$androidx_compose_ui_ui() & 32768) != 0) {
                                                    i++;
                                                    ikgVar = ikgVar;
                                                    if (i == 1) {
                                                        M35713c = child$androidx_compose_ui_ui3;
                                                    } else {
                                                        if (ikgVar == 0) {
                                                            ikgVar = new ikg(new p4g[16], 0);
                                                        }
                                                        if (M35713c != 0) {
                                                            ikgVar.m23135b(M35713c);
                                                            M35713c = 0;
                                                        }
                                                        ikgVar.m23135b(child$androidx_compose_ui_ui3);
                                                    }
                                                }
                                                child$androidx_compose_ui_ui3 = child$androidx_compose_ui_ui3.getChild$androidx_compose_ui_ui();
                                                M35713c = M35713c;
                                                ikgVar = ikgVar;
                                            }
                                            if (i == 1) {
                                            }
                                        }
                                        M35713c = t27.m35713c(ikgVar);
                                    }
                                }
                                if ((child$androidx_compose_ui_ui2.getAggregateChildKindSet$androidx_compose_ui_ui() & 32768) != 0) {
                                }
                            }
                        }
                        break;
                    case 2:
                        ((u5d) d85Var).m36429e0((m4f) obj2);
                        break;
                    default:
                        ((Integer) obj2).getClass();
                        ((u5d) d85Var).getClass();
                        break;
                }
                return Unit.INSTANCE;
            }
        };
        final byte b4 = 3;
        f8541f = new Function2() { // from class: a85
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v12 */
            /* JADX WARN: Type inference failed for: r0v13, types: [p4g] */
            /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object] */
            /* JADX WARN: Type inference failed for: r0v15 */
            /* JADX WARN: Type inference failed for: r0v16 */
            /* JADX WARN: Type inference failed for: r0v17 */
            /* JADX WARN: Type inference failed for: r0v18 */
            /* JADX WARN: Type inference failed for: r0v25 */
            /* JADX WARN: Type inference failed for: r0v26 */
            /* JADX WARN: Type inference failed for: r0v7 */
            /* JADX WARN: Type inference failed for: r0v8, types: [p4g] */
            /* JADX WARN: Type inference failed for: r1v11 */
            /* JADX WARN: Type inference failed for: r1v12 */
            /* JADX WARN: Type inference failed for: r1v13 */
            /* JADX WARN: Type inference failed for: r1v14 */
            /* JADX WARN: Type inference failed for: r1v3 */
            /* JADX WARN: Type inference failed for: r1v4 */
            /* JADX WARN: Type inference failed for: r1v5 */
            /* JADX WARN: Type inference failed for: r1v6, types: [ikg] */
            /* JADX WARN: Type inference failed for: r1v7 */
            /* JADX WARN: Type inference failed for: r1v8 */
            /* JADX WARN: Type inference failed for: r1v9, types: [ikg] */
            /* JADX WARN: Type inference failed for: r2v5 */
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                d85 d85Var = (d85) obj;
                switch (b4) {
                    case 0:
                        ((u5d) d85Var).m36431f0((q4g) obj2);
                        break;
                    case 1:
                        ja5 ja5Var = (ja5) obj2;
                        u5d u5dVar = (u5d) d85Var;
                        u5dVar.f88205D = ja5Var;
                        a6h a6hVar = u5dVar.f88209H;
                        f8p f8pVar = ra5.f77500f;
                        mhj mhjVar = (mhj) ja5Var;
                        mhjVar.getClass();
                        u5dVar.m36424b0((m47) ka5.m27046a(mhjVar, f8pVar));
                        mhj mhjVar2 = (mhj) ja5Var;
                        y3d y3dVar = (y3d) ka5.m27046a(mhjVar2, ra5.f77505k);
                        if (u5dVar.f88203B != y3dVar) {
                            u5dVar.f88203B = y3dVar;
                            u5dVar.m36405G();
                            u5d u5dVarM36447v = u5dVar.m36447v();
                            if (u5dVarM36447v != null) {
                                u5dVarM36447v.m36403E();
                            } else {
                                i7i i7iVar = u5dVar.f88234p;
                                if (i7iVar != null) {
                                    ((c20) i7iVar).invalidate();
                                }
                            }
                            u5dVar.m36404F();
                            for (p4g child$androidx_compose_ui_ui = a6hVar.f1403f; child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
                                child$androidx_compose_ui_ui.onLayoutDirectionChange();
                            }
                        }
                        u5dVar.m36432g0((azt) ka5.m27046a(mhjVar2, ra5.f77511q));
                        if ((a6hVar.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 32768) != 0) {
                            for (p4g child$androidx_compose_ui_ui2 = a6hVar.f1403f; child$androidx_compose_ui_ui2 != null; child$androidx_compose_ui_ui2 = child$androidx_compose_ui_ui2.getChild$androidx_compose_ui_ui()) {
                                if ((child$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & 32768) != 0) {
                                    ?? M35713c = child$androidx_compose_ui_ui2;
                                    ?? ikgVar = 0;
                                    while (M35713c != 0) {
                                        if (M35713c instanceof da5) {
                                            p4g node = ((p4g) ((da5) M35713c)).getNode();
                                            if (node.isAttached()) {
                                                m6h.m29539d(node);
                                            } else {
                                                node.m32719x143f1ba5(true);
                                            }
                                        } else if ((M35713c.getKindSet$androidx_compose_ui_ui() & 32768) != 0 && (M35713c instanceof z27)) {
                                            p4g child$androidx_compose_ui_ui3 = ((z27) M35713c).f119772d;
                                            int i = 0;
                                            M35713c = M35713c;
                                            ikgVar = ikgVar;
                                            while (child$androidx_compose_ui_ui3 != null) {
                                                if ((child$androidx_compose_ui_ui3.getKindSet$androidx_compose_ui_ui() & 32768) != 0) {
                                                    i++;
                                                    ikgVar = ikgVar;
                                                    if (i == 1) {
                                                        M35713c = child$androidx_compose_ui_ui3;
                                                    } else {
                                                        if (ikgVar == 0) {
                                                            ikgVar = new ikg(new p4g[16], 0);
                                                        }
                                                        if (M35713c != 0) {
                                                            ikgVar.m23135b(M35713c);
                                                            M35713c = 0;
                                                        }
                                                        ikgVar.m23135b(child$androidx_compose_ui_ui3);
                                                    }
                                                }
                                                child$androidx_compose_ui_ui3 = child$androidx_compose_ui_ui3.getChild$androidx_compose_ui_ui();
                                                M35713c = M35713c;
                                                ikgVar = ikgVar;
                                            }
                                            if (i == 1) {
                                            }
                                        }
                                        M35713c = t27.m35713c(ikgVar);
                                    }
                                }
                                if ((child$androidx_compose_ui_ui2.getAggregateChildKindSet$androidx_compose_ui_ui() & 32768) != 0) {
                                }
                            }
                        }
                        break;
                    case 2:
                        ((u5d) d85Var).m36429e0((m4f) obj2);
                        break;
                    default:
                        ((Integer) obj2).getClass();
                        ((u5d) d85Var).getClass();
                        break;
                }
                return Unit.INSTANCE;
            }
        };
    }
}
