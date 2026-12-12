package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uus {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12, types: [p4g] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [p4g] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [ikg] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [ikg] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX INFO: renamed from: a */
    public static final void m36938a(s27 s27Var, Object obj, Function1 function1) {
        a6h a6hVar;
        if (!s27Var.getNode().isAttached()) {
            lac.m28770b("visitAncestors called on an unattached node");
            throw null;
        }
        p4g parent$androidx_compose_ui_ui = s27Var.getNode().getParent$androidx_compose_ui_ui();
        u5d u5dVarM35717g = t27.m35717g(s27Var);
        while (u5dVarM35717g != null) {
            if ((u5dVarM35717g.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & Archive.FORMAT_ISO9660) != 0) {
                while (parent$androidx_compose_ui_ui != null) {
                    if ((parent$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & Archive.FORMAT_ISO9660) != 0) {
                        ?? M35713c = parent$androidx_compose_ui_ui;
                        ?? ikgVar = 0;
                        while (M35713c != 0) {
                            if (M35713c instanceof tus) {
                                tus tusVar = (tus) M35713c;
                                if (!(Intrinsics.areEqual(obj, tusVar.mo740X()) ? ((Boolean) function1.invoke(tusVar)).booleanValue() : true)) {
                                    return;
                                }
                            } else if ((M35713c.getKindSet$androidx_compose_ui_ui() & Archive.FORMAT_ISO9660) != 0 && (M35713c instanceof z27)) {
                                p4g child$androidx_compose_ui_ui = ((z27) M35713c).f119772d;
                                int i = 0;
                                M35713c = M35713c;
                                ikgVar = ikgVar;
                                while (child$androidx_compose_ui_ui != null) {
                                    if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & Archive.FORMAT_ISO9660) != 0) {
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
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12, types: [p4g] */
    /* JADX WARN: Type inference failed for: r3v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [p4g] */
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
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX INFO: renamed from: b */
    public static final void m36939b(tus tusVar, Function1 function1) {
        a6h a6hVar;
        if (!tusVar.getNode().isAttached()) {
            lac.m28770b("visitAncestors called on an unattached node");
            throw null;
        }
        p4g parent$androidx_compose_ui_ui = tusVar.getNode().getParent$androidx_compose_ui_ui();
        u5d u5dVarM35717g = t27.m35717g(tusVar);
        while (u5dVarM35717g != null) {
            if ((u5dVarM35717g.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & Archive.FORMAT_ISO9660) != 0) {
                while (parent$androidx_compose_ui_ui != null) {
                    if ((parent$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & Archive.FORMAT_ISO9660) != 0) {
                        ?? M35713c = parent$androidx_compose_ui_ui;
                        ?? ikgVar = 0;
                        while (M35713c != 0) {
                            boolean zBooleanValue = true;
                            if (M35713c instanceof tus) {
                                tus tusVar2 = (tus) M35713c;
                                if (Intrinsics.areEqual(tusVar.mo740X(), tusVar2.mo740X()) && tusVar.getClass() == tusVar2.getClass()) {
                                    zBooleanValue = ((Boolean) function1.invoke(tusVar2)).booleanValue();
                                }
                                if (!zBooleanValue) {
                                    return;
                                }
                            } else if ((M35713c.getKindSet$androidx_compose_ui_ui() & Archive.FORMAT_ISO9660) != 0 && (M35713c instanceof z27)) {
                                p4g child$androidx_compose_ui_ui = ((z27) M35713c).f119772d;
                                int i = 0;
                                M35713c = M35713c;
                                ikgVar = ikgVar;
                                while (child$androidx_compose_ui_ui != null) {
                                    if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & Archive.FORMAT_ISO9660) != 0) {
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
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11, types: [p4g] */
    /* JADX WARN: Type inference failed for: r6v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [p4g] */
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
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX INFO: renamed from: c */
    public static final void m36940c(p4g p4gVar, String str, Function1 function1) {
        if (!p4gVar.getNode().isAttached()) {
            lac.m28770b("visitSubtreeIf called on an unattached node");
            throw null;
        }
        ikg ikgVar = new ikg(new p4g[16], 0);
        p4g child$androidx_compose_ui_ui = p4gVar.getNode().getChild$androidx_compose_ui_ui();
        if (child$androidx_compose_ui_ui == null) {
            t27.m35711a(ikgVar, p4gVar.getNode());
        } else {
            ikgVar.m23135b(child$androidx_compose_ui_ui);
        }
        while (true) {
            int i = ikgVar.f38278e;
            if (i == 0) {
                return;
            }
            p4g p4gVar2 = (p4g) ikgVar.m23144k(i - 1);
            if ((p4gVar2.getAggregateChildKindSet$androidx_compose_ui_ui() & Archive.FORMAT_ISO9660) != 0) {
                p4g child$androidx_compose_ui_ui2 = p4gVar2;
                while (true) {
                    if (child$androidx_compose_ui_ui2 != null && child$androidx_compose_ui_ui2.isAttached()) {
                        if ((child$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & Archive.FORMAT_ISO9660) != 0) {
                            ?? ikgVar2 = 0;
                            ?? M35713c = child$androidx_compose_ui_ui2;
                            while (M35713c != 0) {
                                if (M35713c instanceof tus) {
                                    tus tusVar = (tus) M35713c;
                                    sus susVar = Intrinsics.areEqual(str, tusVar.mo740X()) ? (sus) function1.invoke(tusVar) : sus.f84259c;
                                    if (susVar != sus.f84261e) {
                                        if (susVar == sus.f84260d) {
                                            break;
                                        }
                                    } else {
                                        return;
                                    }
                                } else if ((M35713c.getKindSet$androidx_compose_ui_ui() & Archive.FORMAT_ISO9660) != 0 && (M35713c instanceof z27)) {
                                    p4g child$androidx_compose_ui_ui3 = ((z27) M35713c).f119772d;
                                    int i2 = 0;
                                    M35713c = M35713c;
                                    ikgVar2 = ikgVar2;
                                    while (child$androidx_compose_ui_ui3 != null) {
                                        if ((child$androidx_compose_ui_ui3.getKindSet$androidx_compose_ui_ui() & Archive.FORMAT_ISO9660) != 0) {
                                            i2++;
                                            ikgVar2 = ikgVar2;
                                            if (i2 == 1) {
                                                M35713c = child$androidx_compose_ui_ui3;
                                            } else {
                                                if (ikgVar2 == 0) {
                                                    ikgVar2 = new ikg(new p4g[16], 0);
                                                }
                                                if (M35713c != 0) {
                                                    ikgVar2.m23135b(M35713c);
                                                    M35713c = 0;
                                                }
                                                ikgVar2.m23135b(child$androidx_compose_ui_ui3);
                                            }
                                        }
                                        child$androidx_compose_ui_ui3 = child$androidx_compose_ui_ui3.getChild$androidx_compose_ui_ui();
                                        M35713c = M35713c;
                                        ikgVar2 = ikgVar2;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                M35713c = t27.m35713c(ikgVar2);
                            }
                        }
                        child$androidx_compose_ui_ui2 = child$androidx_compose_ui_ui2.getChild$androidx_compose_ui_ui();
                    }
                }
            }
            t27.m35711a(ikgVar, p4gVar2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Object, tus] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11, types: [p4g] */
    /* JADX WARN: Type inference failed for: r7v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [p4g] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [ikg] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [ikg] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v9 */
    /* JADX INFO: renamed from: d */
    public static final void m36941d(tus tusVar, Function1 function1) {
        if (!((p4g) tusVar).getNode().isAttached()) {
            lac.m28770b("visitSubtreeIf called on an unattached node");
            throw null;
        }
        ikg ikgVar = new ikg(new p4g[16], 0);
        p4g p4gVar = (p4g) tusVar;
        p4g child$androidx_compose_ui_ui = p4gVar.getNode().getChild$androidx_compose_ui_ui();
        if (child$androidx_compose_ui_ui == null) {
            t27.m35711a(ikgVar, p4gVar.getNode());
        } else {
            ikgVar.m23135b(child$androidx_compose_ui_ui);
        }
        while (true) {
            int i = ikgVar.f38278e;
            if (i == 0) {
                return;
            }
            p4g p4gVar2 = (p4g) ikgVar.m23144k(i - 1);
            if ((p4gVar2.getAggregateChildKindSet$androidx_compose_ui_ui() & Archive.FORMAT_ISO9660) != 0) {
                p4g child$androidx_compose_ui_ui2 = p4gVar2;
                while (true) {
                    if (child$androidx_compose_ui_ui2 != null && child$androidx_compose_ui_ui2.isAttached()) {
                        if ((child$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & Archive.FORMAT_ISO9660) != 0) {
                            ?? ikgVar2 = 0;
                            ?? M35713c = child$androidx_compose_ui_ui2;
                            while (M35713c != 0) {
                                if (M35713c instanceof tus) {
                                    tus tusVar2 = (tus) M35713c;
                                    sus susVar = (Intrinsics.areEqual(tusVar.mo740X(), tusVar2.mo740X()) && tusVar.getClass() == tusVar2.getClass()) ? (sus) function1.invoke(tusVar2) : sus.f84259c;
                                    if (susVar != sus.f84261e) {
                                        if (susVar == sus.f84260d) {
                                            break;
                                        }
                                    } else {
                                        return;
                                    }
                                } else if ((M35713c.getKindSet$androidx_compose_ui_ui() & Archive.FORMAT_ISO9660) != 0 && (M35713c instanceof z27)) {
                                    p4g child$androidx_compose_ui_ui3 = ((z27) M35713c).f119772d;
                                    int i2 = 0;
                                    M35713c = M35713c;
                                    ikgVar2 = ikgVar2;
                                    while (child$androidx_compose_ui_ui3 != null) {
                                        if ((child$androidx_compose_ui_ui3.getKindSet$androidx_compose_ui_ui() & Archive.FORMAT_ISO9660) != 0) {
                                            i2++;
                                            ikgVar2 = ikgVar2;
                                            if (i2 == 1) {
                                                M35713c = child$androidx_compose_ui_ui3;
                                            } else {
                                                if (ikgVar2 == 0) {
                                                    ikgVar2 = new ikg(new p4g[16], 0);
                                                }
                                                if (M35713c != 0) {
                                                    ikgVar2.m23135b(M35713c);
                                                    M35713c = 0;
                                                }
                                                ikgVar2.m23135b(child$androidx_compose_ui_ui3);
                                            }
                                        }
                                        child$androidx_compose_ui_ui3 = child$androidx_compose_ui_ui3.getChild$androidx_compose_ui_ui();
                                        M35713c = M35713c;
                                        ikgVar2 = ikgVar2;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                M35713c = t27.m35713c(ikgVar2);
                            }
                        }
                        child$androidx_compose_ui_ui2 = child$androidx_compose_ui_ui2.getChild$androidx_compose_ui_ui();
                    }
                }
            }
            t27.m35711a(ikgVar, p4gVar2);
        }
    }
}
