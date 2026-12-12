package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l5d implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ u5d f56672c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.ObjectRef f56673d;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [p4g] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [p4g] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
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
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v7, types: [T, rbn] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        u5d u5dVar = this.f56672c;
        Ref.ObjectRef objectRef = this.f56673d;
        a6h a6hVar = u5dVar.f88209H;
        if ((a6hVar.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 8) != 0) {
            for (p4g parent$androidx_compose_ui_ui = a6hVar.f1402e; parent$androidx_compose_ui_ui != null; parent$androidx_compose_ui_ui = parent$androidx_compose_ui_ui.getParent$androidx_compose_ui_ui()) {
                if ((parent$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 8) != 0) {
                    ?? M35713c = parent$androidx_compose_ui_ui;
                    ?? ikgVar = 0;
                    while (M35713c != 0) {
                        if (M35713c instanceof xbn) {
                            xbn xbnVar = (xbn) M35713c;
                            if (xbnVar.mo38921f0()) {
                                ?? rbnVar = new rbn();
                                objectRef.element = rbnVar;
                                rbnVar.f77595f = true;
                            }
                            if (xbnVar.mo22525U()) {
                                ((rbn) objectRef.element).f77594e = true;
                            }
                            xbnVar.mo162w((scn) objectRef.element);
                        } else if ((M35713c.getKindSet$androidx_compose_ui_ui() & 8) != 0 && (M35713c instanceof z27)) {
                            p4g child$androidx_compose_ui_ui = ((z27) M35713c).f119772d;
                            int i = 0;
                            M35713c = M35713c;
                            ikgVar = ikgVar;
                            while (child$androidx_compose_ui_ui != null) {
                                if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 8) != 0) {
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
            }
        }
        return Unit.INSTANCE;
    }
}
