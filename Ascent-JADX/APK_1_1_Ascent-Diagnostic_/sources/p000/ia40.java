package p000;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ia40 {

    /* JADX INFO: renamed from: b */
    public static final ia40 f37623b;

    /* JADX INFO: renamed from: a */
    public AtomicReference f37624a;

    static {
        ia40 ia40Var = new ia40();
        ab40 ab40Var = new ab40();
        ab40Var.f1834a = new HashMap();
        ab40Var.f1835b = new HashMap();
        ia40Var.f37624a = new AtomicReference(new db40(ab40Var));
        f37623b = ia40Var;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m22956a(ya40 ya40Var) {
        AtomicReference atomicReference = this.f37624a;
        ab40 ab40Var = new ab40((db40) atomicReference.get());
        ab40Var.m549a(ya40Var);
        atomicReference.set(new db40(ab40Var));
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m22957b(fb40 fb40Var) {
        AtomicReference atomicReference = this.f37624a;
        ab40 ab40Var = new ab40((db40) atomicReference.get());
        HashMap map = ab40Var.f1835b;
        Class clsZza = fb40Var.zza();
        if (map.containsKey(clsZza)) {
            fb40 fb40Var2 = (fb40) map.get(clsZza);
            if (!fb40Var2.equals(fb40Var) || !fb40Var.equals(fb40Var2)) {
                throw new GeneralSecurityException("Attempt to register non-equal PrimitiveWrapper object or input class object for already existing object of type".concat(clsZza.toString()));
            }
        } else {
            map.put(clsZza, fb40Var);
        }
        atomicReference.set(new db40(ab40Var));
    }
}
