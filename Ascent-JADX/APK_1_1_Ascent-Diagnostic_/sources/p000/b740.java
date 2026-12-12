package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class b740 {

    /* JADX INFO: renamed from: a */
    public static final ta40 f5766a;

    /* JADX INFO: renamed from: b */
    public static final ma40 f5767b;

    /* JADX INFO: renamed from: c */
    public static final p940 f5768c;

    /* JADX INFO: renamed from: d */
    public static final n940 f5769d;

    static {
        xq40 xq40VarM36547a = ub40.m36547a("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key");
        f5766a = ta40.m35855a(a740.f1486a, w340.class);
        f5767b = ma40.m29649a(x640.f97031a, xq40VarM36547a);
        f5768c = new p940(r340.class, y640.f100070a);
        f5769d = n940.m30517a(z640.f120175a, xq40VarM36547a);
    }

    /* JADX INFO: renamed from: a */
    public static f140 m2540a(v340 v340Var) {
        if (v340Var == v340.f90855b) {
            return f140.f28382c;
        }
        if (v340Var == v340.f90856c) {
            return f140.f28385f;
        }
        if (v340Var == v340.f90857d) {
            return f140.f28384e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(v340Var.f90858a));
    }

    /* JADX INFO: renamed from: b */
    public static v340 m2541b(f140 f140Var) {
        if (f140Var == f140.f28382c) {
            return v340.f90855b;
        }
        if (f140Var == f140.f28385f || f140Var == f140.f28383d) {
            return v340.f90856c;
        }
        if (f140Var == f140.f28384e) {
            return v340.f90857d;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(f140Var.f28387a));
    }
}
