package p000;

import java.security.GeneralSecurityException;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ab40 {

    /* JADX INFO: renamed from: a */
    public HashMap f1834a;

    /* JADX INFO: renamed from: b */
    public HashMap f1835b;

    public /* synthetic */ ab40(db40 db40Var) {
        this.f1834a = new HashMap(db40Var.f23531a);
        this.f1835b = new HashMap(db40Var.f23532b);
    }

    /* JADX INFO: renamed from: a */
    public final void m549a(ya40 ya40Var) throws GeneralSecurityException {
        if (ya40Var == null) {
            khv.m27187s("primitive constructor must be non-null");
            return;
        }
        bb40 bb40Var = new bb40(ya40Var.f100320a, ya40Var.f100321b);
        HashMap map = this.f1834a;
        if (!map.containsKey(bb40Var)) {
            map.put(bb40Var, ya40Var);
            return;
        }
        ya40 ya40Var2 = (ya40) map.get(bb40Var);
        if (!ya40Var2.equals(ya40Var) || ya40Var != ya40Var2) {
            throw new GeneralSecurityException("Attempt to register non-equal PrimitiveConstructor object for already existing object of type: ".concat(bb40Var.toString()));
        }
    }
}
