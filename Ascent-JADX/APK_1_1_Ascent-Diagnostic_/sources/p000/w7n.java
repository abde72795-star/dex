package p000;

import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w7n implements Function2 {
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        g5n g5nVarM33066d = ((pgg) obj).m33066d();
        if (g5nVarM33066d != null) {
            return zBooleanValue ? new g5n(g5nVarM33066d.f31669b, g5nVarM33066d.f31668a, true) : g5nVarM33066d;
        }
        return null;
    }
}
