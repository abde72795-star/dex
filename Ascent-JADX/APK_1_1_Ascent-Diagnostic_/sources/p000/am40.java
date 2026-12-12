package p000;

import java.security.GeneralSecurityException;
import java.security.spec.ECPoint;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class am40 {

    /* JADX INFO: renamed from: a */
    public static final ta40 f2737a;

    /* JADX INFO: renamed from: b */
    public static final ma40 f2738b;

    /* JADX INFO: renamed from: c */
    public static final p940 f2739c;

    /* JADX INFO: renamed from: d */
    public static final n940 f2740d;

    /* JADX INFO: renamed from: e */
    public static final p940 f2741e;

    /* JADX INFO: renamed from: f */
    public static final n940 f2742f;

    static {
        xq40 xq40VarM36547a = ub40.m36547a("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey");
        xq40 xq40VarM36547a2 = ub40.m36547a("type.googleapis.com/google.crypto.tink.EcdsaPublicKey");
        f2737a = ta40.m35855a(zl40.f121348a, gj40.class);
        f2738b = ma40.m29649a(ul40.f89385a, xq40VarM36547a);
        f2739c = new p940(rj40.class, vl40.f92160a);
        f2740d = n940.m30517a(wl40.f95020a, xq40VarM36547a2);
        f2741e = new p940(ij40.class, xl40.f98176a);
        f2742f = n940.m30517a(yl40.f118397a, xq40VarM36547a);
    }

    /* JADX INFO: renamed from: a */
    public static f140 m904a(fj40 fj40Var) {
        if (fj40Var == fj40.f29588b) {
            return f140.f28382c;
        }
        if (fj40Var == fj40.f29589c) {
            return f140.f28385f;
        }
        if (fj40Var == fj40.f29591e) {
            return f140.f28384e;
        }
        if (fj40Var == fj40.f29590d) {
            return f140.f28383d;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(fj40Var.f29592a));
    }

    /* JADX INFO: renamed from: b */
    public static dj40 m905b(mg40 mg40Var) throws GeneralSecurityException {
        int iOrdinal = mg40Var.ordinal();
        if (iOrdinal == 2) {
            return dj40.f24055c;
        }
        if (iOrdinal == 3) {
            return dj40.f24054b;
        }
        if (iOrdinal == 4) {
            return dj40.f24056d;
        }
        int iZza = mg40Var.zza();
        throw new GeneralSecurityException(vqo.m37487q(new StringBuilder(String.valueOf(iZza).length() + 26), "Unable to parse HashType: ", iZza));
    }

    /* JADX INFO: renamed from: c */
    public static fj40 m906c(f140 f140Var) throws GeneralSecurityException {
        if (f140Var == f140.f28382c) {
            return fj40.f29588b;
        }
        if (f140Var == f140.f28385f) {
            return fj40.f29589c;
        }
        if (f140Var == f140.f28383d) {
            return fj40.f29590d;
        }
        if (f140Var == f140.f28384e) {
            return fj40.f29591e;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(f140Var.f28387a));
    }

    /* JADX INFO: renamed from: d */
    public static int m907d(cj40 cj40Var) {
        if (cj40Var.equals(cj40.f9337c)) {
            return 33;
        }
        if (cj40Var == cj40.f9338d) {
            return 49;
        }
        if (cj40Var == cj40.f9339e) {
            return 67;
        }
        throw new GeneralSecurityException("Unable to serialize CurveType ".concat(cj40Var.f9340a));
    }

    /* JADX INFO: renamed from: e */
    public static wf40 m908e(gj40 gj40Var) {
        mg40 mg40Var;
        int i;
        vf40 vf40VarM38074B = wf40.m38074B();
        dj40 dj40Var = gj40Var.f32582c;
        if (dj40Var.equals(dj40.f24054b)) {
            mg40Var = mg40.SHA256;
        } else if (dj40Var == dj40.f24055c) {
            mg40Var = mg40.SHA384;
        } else {
            if (dj40Var != dj40.f24056d) {
                throw new GeneralSecurityException("Unable to serialize HashType ".concat(dj40Var.f24057a));
            }
            mg40Var = mg40.SHA512;
        }
        vf40VarM38074B.m36906c();
        ((wf40) vf40VarM38074B.f90105d).m38077D(mg40Var);
        cj40 cj40Var = gj40Var.f32581b;
        int i2 = 4;
        if (cj40Var.equals(cj40.f9337c)) {
            i = 4;
        } else if (cj40Var == cj40.f9338d) {
            i = 5;
        } else {
            if (cj40Var != cj40.f9339e) {
                throw new GeneralSecurityException("Unable to serialize CurveType ".concat(cj40Var.f9340a));
            }
            i = 6;
        }
        vf40VarM38074B.m36906c();
        ((wf40) vf40VarM38074B.f90105d).m38080G(i);
        ej40 ej40Var = gj40Var.f32580a;
        if (ej40Var.equals(ej40.f26882b)) {
            i2 = 3;
        } else if (ej40Var != ej40.f26883c) {
            throw new GeneralSecurityException("Unable to serialize SignatureEncoding ".concat(ej40Var.f26884a));
        }
        vf40VarM38074B.m36906c();
        ((wf40) vf40VarM38074B.f90105d).m38081H(i2);
        return (wf40) vf40VarM38074B.m36907d();
    }

    /* JADX INFO: renamed from: f */
    public static fg40 m909f(rj40 rj40Var) {
        int iM907d = m907d(rj40Var.f78036a.f32581b);
        ECPoint eCPoint = rj40Var.f78037b;
        eg40 eg40VarM20478F = fg40.m20478F();
        wf40 wf40VarM908e = m908e(rj40Var.f78036a);
        eg40VarM20478F.m36906c();
        ((fg40) eg40VarM20478F.f90105d).m20485I(wf40VarM908e);
        byte[] bArrM35181b = s840.m35181b(eCPoint.getAffineX(), iM907d);
        ws40 ws40Var = ys40.f118906d;
        ws40 ws40VarM46191B = ys40.m46191B(0, bArrM35181b, bArrM35181b.length);
        eg40VarM20478F.m36906c();
        ((fg40) eg40VarM20478F.f90105d).m20486J(ws40VarM46191B);
        byte[] bArrM35181b2 = s840.m35181b(eCPoint.getAffineY(), iM907d);
        ws40 ws40VarM46191B2 = ys40.m46191B(0, bArrM35181b2, bArrM35181b2.length);
        eg40VarM20478F.m36906c();
        ((fg40) eg40VarM20478F.f90105d).m20487K(ws40VarM46191B2);
        return (fg40) eg40VarM20478F.m36907d();
    }

    /* JADX INFO: renamed from: g */
    public static cj40 m910g(int i) throws GeneralSecurityException {
        int i2 = i - 2;
        if (i2 == 2) {
            return cj40.f9337c;
        }
        if (i2 == 3) {
            return cj40.f9338d;
        }
        if (i2 == 4) {
            return cj40.f9339e;
        }
        if (i != 1) {
            throw new GeneralSecurityException(vqo.m37487q(new StringBuilder(String.valueOf(i2).length() + 35), "Unable to parse EllipticCurveType: ", i2));
        }
        eu40.m19834a();
        throw null;
    }

    /* JADX INFO: renamed from: h */
    public static ej40 m911h(int i) throws GeneralSecurityException {
        int i2 = i - 2;
        if (i2 == 1) {
            return ej40.f26882b;
        }
        if (i2 == 2) {
            return ej40.f26883c;
        }
        if (i != 1) {
            throw new GeneralSecurityException(vqo.m37487q(new StringBuilder(String.valueOf(i2).length() + 40), "Unable to parse EcdsaSignatureEncoding: ", i2));
        }
        eu40.m19834a();
        throw null;
    }
}
