package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p8n implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ j8n f71580c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f71581d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        j8n j8nVar = this.f71580c;
        long j = ((lic) this.f71581d.getValue()).f57907a;
        g5n g5nVarM26092i = j8nVar.m26092i();
        long jM28763b = 9205357640488583168L;
        if (g5nVarM26092i != null) {
            gxa gxaVarM26091h = j8nVar.m26091h();
            int i = gxaVarM26091h == null ? -1 : k8n.f47288a[gxaVarM26091h.ordinal()];
            if (i != -1) {
                if (i == 1) {
                    jM28763b = l8n.m28763b(j8nVar, j, g5nVarM26092i.f31668a);
                } else {
                    if (i != 2) {
                        if (i != 3) {
                            khv.m27169a();
                            return null;
                        }
                        guv.m21655B("SelectionContainer does not support cursor");
                        return null;
                    }
                    jM28763b = l8n.m28763b(j8nVar, j, g5nVarM26092i.f31669b);
                }
            }
        }
        return zqh.m46890a(jM28763b);
    }
}
