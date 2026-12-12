package p000;

import kotlin.Unit;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fa3 {
    /* JADX INFO: renamed from: a */
    public static final Object m20319a(s27 s27Var, Function0 function0, ContinuationImpl continuationImpl) {
        a6h a6hVar;
        if (!s27Var.getNode().isAttached()) {
            return Unit.INSTANCE;
        }
        Object obj = null;
        if (!s27Var.getNode().isAttached()) {
            lac.m28770b("visitAncestors called on an unattached node");
            throw null;
        }
        p4g parent$androidx_compose_ui_ui = s27Var.getNode().getParent$androidx_compose_ui_ui();
        u5d u5dVarM35717g = t27.m35717g(s27Var);
        loop0: while (u5dVarM35717g != null) {
            if ((u5dVarM35717g.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & Archive.FORMAT_MTREE) != 0) {
                while (parent$androidx_compose_ui_ui != null) {
                    if ((parent$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & Archive.FORMAT_MTREE) != 0) {
                        p4g p4gVarM35713c = parent$androidx_compose_ui_ui;
                        ikg ikgVar = null;
                        while (p4gVarM35713c != null) {
                            if (p4gVarM35713c instanceof da3) {
                                obj = p4gVarM35713c;
                                break loop0;
                            }
                            if ((p4gVarM35713c.getKindSet$androidx_compose_ui_ui() & Archive.FORMAT_MTREE) != 0 && (p4gVarM35713c instanceof z27)) {
                                int i = 0;
                                for (p4g child$androidx_compose_ui_ui = ((z27) p4gVarM35713c).f119772d; child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
                                    if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & Archive.FORMAT_MTREE) != 0) {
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
        da3 da3Var = (da3) obj;
        if (da3Var == null) {
            return Unit.INSTANCE;
        }
        j6h j6hVarM35716f = t27.m35716f(s27Var);
        ea3 ea3Var = new ea3();
        ea3Var.f26219c = function0;
        ea3Var.f26220d = j6hVarM35716f;
        Object objMo18120d0 = da3Var.mo18120d0(j6hVarM35716f, ea3Var, continuationImpl);
        return objMo18120d0 == IntrinsicsKt.m27512b() ? objMo18120d0 : Unit.INSTANCE;
    }
}
