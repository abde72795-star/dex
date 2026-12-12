package p000;

import java.security.GeneralSecurityException;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i140 implements l040 {
    @Override // p000.l040
    /* JADX INFO: renamed from: a */
    public final Object mo22713a(a140 a140Var, Class cls) throws GeneralSecurityException {
        db40 db40Var = (db40) ia40.f37623b.f37624a.get();
        HashMap map = db40Var.f23532b;
        if (!map.containsKey(cls)) {
            throw new GeneralSecurityException("No wrapper found for ".concat(cls.toString()));
        }
        fb40 fb40Var = (fb40) map.get(cls);
        cb40 cb40Var = new cb40();
        cb40Var.f8735a = db40Var;
        cb40Var.f8736b = fb40Var;
        return fb40Var.mo601a(a140Var, cb40Var);
    }
}
