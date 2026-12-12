package p000;

import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m17 implements a45 {
    @Override // p000.a45
    /* JADX INFO: renamed from: a */
    public final Object mo198a(rql rqlVar) {
        Set setMo34694g = rqlVar.mo34694g(eqk.m19650a(cr1.class));
        una unaVar = una.f89561b;
        if (unaVar == null) {
            synchronized (una.class) {
                try {
                    unaVar = una.f89561b;
                    if (unaVar == null) {
                        unaVar = new una();
                        unaVar.f89562a = new HashSet();
                        una.f89561b = unaVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        n17 n17Var = new n17();
        n17Var.f62178a = n17.m30359b(setMo34694g);
        n17Var.f62179b = unaVar;
        return n17Var;
    }
}
