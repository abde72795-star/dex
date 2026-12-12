package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ay9 {

    /* JADX INFO: renamed from: b */
    public static final ay9 f5105b = new ay9();

    /* JADX INFO: renamed from: c */
    public static final ay9 f5106c = new ay9();

    /* JADX INFO: renamed from: d */
    public static final ay9 f5107d = new ay9();

    /* JADX INFO: renamed from: a */
    public final ikg f5108a = new ikg(new dy9[16], 0);

    /* JADX INFO: renamed from: a */
    public static boolean m2201a(ay9 ay9Var) {
        ay9Var.getClass();
        if (ay9Var == f5105b) {
            guv.m21655B("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
            return false;
        }
        if (ay9Var == f5106c) {
            guv.m21655B("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
            return false;
        }
        ikg ikgVar = ay9Var.f5108a;
        int i = ikgVar.f38278e;
        if (i == 0) {
            System.out.println((Object) "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n");
            return false;
        }
        Object[] objArr = ikgVar.f38276c;
        boolean z = false;
        for (int i2 = 0; i2 < i; i2++) {
            s27 s27Var = (dy9) objArr[i2];
            if (!((p4g) s27Var).getNode().isAttached()) {
                lac.m28770b("visitChildren called on an unattached node");
                throw null;
            }
            ikg ikgVar2 = new ikg(new p4g[16], 0);
            p4g p4gVar = (p4g) s27Var;
            p4g child$androidx_compose_ui_ui = p4gVar.getNode().getChild$androidx_compose_ui_ui();
            if (child$androidx_compose_ui_ui == null) {
                t27.m35711a(ikgVar2, p4gVar.getNode());
            } else {
                ikgVar2.m23135b(child$androidx_compose_ui_ui);
            }
            while (true) {
                int i3 = ikgVar2.f38278e;
                if (i3 == 0) {
                    break;
                }
                p4g p4gVarM35713c = (p4g) ikgVar2.m23144k(i3 - 1);
                if ((p4gVarM35713c.getAggregateChildKindSet$androidx_compose_ui_ui() & 1024) == 0) {
                    t27.m35711a(ikgVar2, p4gVarM35713c);
                } else {
                    while (p4gVarM35713c != null) {
                        if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                            ikg ikgVar3 = null;
                            while (p4gVarM35713c != null) {
                                if (p4gVarM35713c instanceof wy9) {
                                    if (((wy9) p4gVarM35713c).m38692R0(7)) {
                                        z = true;
                                        break;
                                    }
                                } else if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & 1024) != 0 && (p4gVarM35713c instanceof z27)) {
                                    int i4 = 0;
                                    for (p4g child$androidx_compose_ui_ui2 = ((z27) p4gVarM35713c).f119772d; child$androidx_compose_ui_ui2 != null; child$androidx_compose_ui_ui2 = child$androidx_compose_ui_ui2.getChild$androidx_compose_ui_ui()) {
                                        if ((child$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                            i4++;
                                            if (i4 == 1) {
                                                p4gVarM35713c = child$androidx_compose_ui_ui2;
                                            } else {
                                                if (ikgVar3 == null) {
                                                    ikgVar3 = new ikg(new p4g[16], 0);
                                                }
                                                if (p4gVarM35713c != null) {
                                                    ikgVar3.m23135b(p4gVarM35713c);
                                                    p4gVarM35713c = null;
                                                }
                                                ikgVar3.m23135b(child$androidx_compose_ui_ui2);
                                            }
                                        }
                                    }
                                    if (i4 == 1) {
                                    }
                                }
                                p4gVarM35713c = t27.m35713c(ikgVar3);
                            }
                            break;
                        }
                        p4gVarM35713c = p4gVarM35713c.getChild$androidx_compose_ui_ui();
                    }
                }
            }
        }
        return z;
    }
}
