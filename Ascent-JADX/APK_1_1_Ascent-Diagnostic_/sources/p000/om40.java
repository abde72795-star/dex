package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class om40 {

    /* JADX INFO: renamed from: a */
    public static final ta40 f67920a;

    /* JADX INFO: renamed from: b */
    public static final ma40 f67921b;

    /* JADX INFO: renamed from: c */
    public static final p940 f67922c;

    /* JADX INFO: renamed from: d */
    public static final n940 f67923d;

    /* JADX INFO: renamed from: e */
    public static final p940 f67924e;

    /* JADX INFO: renamed from: f */
    public static final n940 f67925f;

    static {
        xq40 xq40VarM36547a = ub40.m36547a("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey");
        xq40 xq40VarM36547a2 = ub40.m36547a("type.googleapis.com/google.crypto.tink.Ed25519PublicKey");
        f67920a = ta40.m35855a(nm40.f63745a, xj40.class);
        f67921b = ma40.m29649a(im40.f38510a, xq40VarM36547a);
        f67922c = new p940(ek40.class, jm40.f45373a);
        f67923d = n940.m30517a(km40.f48093a, xq40VarM36547a2);
        f67924e = new p940(yj40.class, lm40.f58142a);
        f67925f = n940.m30517a(mm40.f60899a, xq40VarM36547a);
    }

    /* JADX INFO: renamed from: a */
    public static f140 m31621a(wj40 wj40Var) {
        if (wj40Var == wj40.f94880e) {
            return f140.f28384e;
        }
        if (wj40Var == wj40.f94877b) {
            return f140.f28382c;
        }
        if (wj40Var == wj40.f94878c) {
            return f140.f28385f;
        }
        if (wj40Var == wj40.f94879d) {
            return f140.f28383d;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(wj40Var.f94881a));
    }

    /* JADX INFO: renamed from: b */
    public static wj40 m31622b(f140 f140Var) throws GeneralSecurityException {
        if (f140Var == f140.f28384e) {
            return wj40.f94880e;
        }
        if (f140Var == f140.f28382c) {
            return wj40.f94877b;
        }
        if (f140Var == f140.f28385f) {
            return wj40.f94878c;
        }
        if (f140Var == f140.f28383d) {
            return wj40.f94879d;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(f140Var.f28387a));
    }

    /* JADX INFO: renamed from: c */
    public static lg40 m31623c(ek40 ek40Var) {
        kg40 kg40VarM28918D = lg40.m28918D();
        byte[] bArrM39148b = ek40Var.f26967b.m39148b();
        ws40 ws40VarM46191B = ys40.m46191B(0, bArrM39148b, bArrM39148b.length);
        kg40VarM28918D.m36906c();
        ((lg40) kg40VarM28918D.f90105d).m28923G(ws40VarM46191B);
        return (lg40) kg40VarM28918D.m36907d();
    }
}
