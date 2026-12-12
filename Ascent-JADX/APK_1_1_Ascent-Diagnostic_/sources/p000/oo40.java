package p000;

import java.math.BigInteger;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class oo40 {

    /* JADX INFO: renamed from: a */
    public static final ta40 f68082a;

    /* JADX INFO: renamed from: b */
    public static final ma40 f68083b;

    /* JADX INFO: renamed from: c */
    public static final p940 f68084c;

    /* JADX INFO: renamed from: d */
    public static final n940 f68085d;

    /* JADX INFO: renamed from: e */
    public static final p940 f68086e;

    /* JADX INFO: renamed from: f */
    public static final n940 f68087f;

    /* JADX INFO: renamed from: g */
    public static final g940 f68088g;

    static {
        xq40 xq40VarM36547a = ub40.m36547a("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey");
        xq40 xq40VarM36547a2 = ub40.m36547a("type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey");
        f68082a = ta40.m35855a(no40.f63917a, hl40.class);
        f68083b = ma40.m29649a(cn40.f9692a, xq40VarM36547a);
        f68084c = new p940(ll40.class, dn40.f24397a);
        f68085d = n940.m30517a(en40.f27325a, xq40VarM36547a2);
        f68086e = new p940(jl40.class, fn40.f29936a);
        f68087f = n940.m30517a(mo40.f61073a, xq40VarM36547a);
        f940 f940VarM21178a = g940.m21178a();
        f940VarM21178a.m20300a(mg40.SHA256, fl40.f29769b);
        f940VarM21178a.m20300a(mg40.SHA384, fl40.f29770c);
        f940VarM21178a.m20300a(mg40.SHA512, fl40.f29771d);
        f68088g = f940VarM21178a.m20301b();
    }

    /* JADX INFO: renamed from: a */
    public static f140 m31659a(gl40 gl40Var) {
        if (gl40Var == gl40.f32747e) {
            return f140.f28384e;
        }
        if (gl40Var == gl40.f32744b) {
            return f140.f28382c;
        }
        if (gl40Var == gl40.f32745c) {
            return f140.f28385f;
        }
        if (gl40Var == gl40.f32746d) {
            return f140.f28383d;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(gl40Var)));
    }

    /* JADX INFO: renamed from: b */
    public static gl40 m31660b(f140 f140Var) throws GeneralSecurityException {
        if (f140Var == f140.f28384e) {
            return gl40.f32747e;
        }
        if (f140Var == f140.f28382c) {
            return gl40.f32744b;
        }
        if (f140Var == f140.f28385f) {
            return gl40.f32745c;
        }
        if (f140Var == f140.f28383d) {
            return gl40.f32746d;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(f140Var.f28387a));
    }

    /* JADX INFO: renamed from: c */
    public static mi40 m31661c(hl40 hl40Var) {
        li40 li40VarM29791D = mi40.m29791D();
        fl40 fl40Var = hl40Var.f35523d;
        g940 g940Var = f68088g;
        mg40 mg40Var = (mg40) g940Var.m21179b(fl40Var);
        li40VarM29791D.m36906c();
        ((mi40) li40VarM29791D.f90105d).m29796F(mg40Var);
        mg40 mg40Var2 = (mg40) g940Var.m21179b(hl40Var.f35524e);
        li40VarM29791D.m36906c();
        ((mi40) li40VarM29791D.f90105d).m29797G(mg40Var2);
        int i = hl40Var.f35525f;
        li40VarM29791D.m36906c();
        ((mi40) li40VarM29791D.f90105d).m29798H(i);
        return (mi40) li40VarM29791D.m36907d();
    }

    /* JADX INFO: renamed from: d */
    public static qi40 m31662d(ll40 ll40Var) {
        pi40 pi40VarM33960F = qi40.m33960F();
        mi40 mi40VarM31661c = m31661c(ll40Var.f58057a);
        pi40VarM33960F.m36906c();
        ((qi40) pi40VarM33960F.f90105d).m33968J(mi40VarM31661c);
        byte[] bArrM35180a = s840.m35180a(ll40Var.f58058b);
        ws40 ws40Var = ys40.f118906d;
        ws40 ws40VarM46191B = ys40.m46191B(0, bArrM35180a, bArrM35180a.length);
        pi40VarM33960F.m36906c();
        ((qi40) pi40VarM33960F.f90105d).m33969K(ws40VarM46191B);
        byte[] bArrM35180a2 = s840.m35180a(ll40Var.f58057a.f35521b);
        ws40 ws40VarM46191B2 = ys40.m46191B(0, bArrM35180a2, bArrM35180a2.length);
        pi40VarM33960F.m36906c();
        ((qi40) pi40VarM33960F.f90105d).m33970L(ws40VarM46191B2);
        pi40VarM33960F.m36906c();
        ((qi40) pi40VarM33960F.f90105d).m33967I(0);
        return (qi40) pi40VarM33960F.m36907d();
    }

    /* JADX INFO: renamed from: e */
    public static yq40 m31663e(ys40 ys40Var) {
        BigInteger bigInteger = new BigInteger(1, ys40Var.m46197a());
        yq40 yq40Var = new yq40();
        yq40Var.f118743a = bigInteger;
        return yq40Var;
    }
}
