package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ea5 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final Object m19146a(da5 da5Var, hkk hkkVar) {
        if (!((p4g) da5Var).getNode().isAttached()) {
            lac.m28770b("Cannot read CompositionLocal because the Modifier node is not currently attached.");
            throw null;
        }
        mhj mhjVar = (mhj) t27.m35717g(da5Var).f88205D;
        mhjVar.getClass();
        return ka5.m27046a(mhjVar, hkkVar);
    }
}
