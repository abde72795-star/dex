package p000;

import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cwh {

    /* JADX INFO: renamed from: a */
    public ikg f22373a;

    /* JADX INFO: renamed from: b */
    public u5d[] f22374b;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [p4g] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [p4g] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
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
    /* JADX INFO: renamed from: b */
    public static void m17659b(u5d u5dVar) {
        if (u5dVar.f88219R > 0) {
            if (u5dVar.f88210I.f120018d == q5d.f74222g && !u5dVar.m36442q() && !u5dVar.m36443r() && !u5dVar.f88220S && u5dVar.m36409K()) {
                a6h a6hVar = u5dVar.f88209H;
                if ((a6hVar.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 256) != 0) {
                    for (p4g child$androidx_compose_ui_ui = a6hVar.f1403f; child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
                        if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 256) != 0) {
                            ?? M35713c = child$androidx_compose_ui_ui;
                            ?? ikgVar = 0;
                            while (M35713c != 0) {
                                if (M35713c instanceof ioa) {
                                    ioa ioaVar = (ioa) M35713c;
                                    ioaVar.onGloballyPositioned(t27.m35715e(ioaVar, 256));
                                } else if ((M35713c.getKindSet$androidx_compose_ui_ui() & 256) != 0 && (M35713c instanceof z27)) {
                                    p4g child$androidx_compose_ui_ui2 = ((z27) M35713c).f119772d;
                                    int i = 0;
                                    M35713c = M35713c;
                                    ikgVar = ikgVar;
                                    while (child$androidx_compose_ui_ui2 != null) {
                                        if ((child$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & 256) != 0) {
                                            i++;
                                            ikgVar = ikgVar;
                                            if (i == 1) {
                                                M35713c = child$androidx_compose_ui_ui2;
                                            } else {
                                                if (ikgVar == 0) {
                                                    ikgVar = new ikg(new p4g[16], 0);
                                                }
                                                if (M35713c != 0) {
                                                    ikgVar.m23135b(M35713c);
                                                    M35713c = 0;
                                                }
                                                ikgVar.m23135b(child$androidx_compose_ui_ui2);
                                            }
                                        }
                                        child$androidx_compose_ui_ui2 = child$androidx_compose_ui_ui2.getChild$androidx_compose_ui_ui();
                                        M35713c = M35713c;
                                        ikgVar = ikgVar;
                                    }
                                    if (i == 1) {
                                    }
                                }
                                M35713c = t27.m35713c(ikgVar);
                            }
                        }
                        if ((child$androidx_compose_ui_ui.getAggregateChildKindSet$androidx_compose_ui_ui() & 256) == 0) {
                            break;
                        }
                    }
                }
            }
            u5dVar.f88218Q = false;
            ikg ikgVarM36400A = u5dVar.m36400A();
            Object[] objArr = ikgVarM36400A.f38276c;
            int i2 = ikgVarM36400A.f38278e;
            for (int i3 = 0; i3 < i2; i3++) {
                m17659b((u5d) objArr[i3]);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0014  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m17660a() {
        u5d[] u5dVarArr;
        ikg ikgVar = this.f22373a;
        ArraysKt___ArraysJvmKt.sortWith(ikgVar.f38276c, bwh.f7670c, 0, ikgVar.f38278e);
        int i = ikgVar.f38278e;
        u5d[] u5dVarArr2 = this.f22374b;
        if (u5dVarArr2 != null) {
            int length = u5dVarArr2.length;
            u5dVarArr = u5dVarArr2;
            if (length < i) {
                u5dVarArr = new u5d[Math.max(16, i)];
            }
        } else {
            u5dVarArr = new u5d[Math.max(16, i)];
        }
        this.f22374b = null;
        for (int i2 = 0; i2 < i; i2++) {
            u5dVarArr[i2] = ikgVar.f38276c[i2];
        }
        ikgVar.m23140g();
        while (true) {
            i--;
            if (-1 >= i) {
                this.f22374b = u5dVarArr;
                return;
            }
            u5d u5dVar = u5dVarArr[i];
            if (u5dVar.f88218Q) {
                m17659b(u5dVar);
            }
            u5dVarArr[i] = 0;
        }
    }
}
