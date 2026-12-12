package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class pd40 {

    /* JADX INFO: renamed from: a */
    public static final g940 f71877a;

    /* JADX INFO: renamed from: b */
    public static final ta40 f71878b;

    /* JADX INFO: renamed from: c */
    public static final ma40 f71879c;

    /* JADX INFO: renamed from: d */
    public static final p940 f71880d;

    /* JADX INFO: renamed from: e */
    public static final n940 f71881e;

    static {
        xq40 xq40VarM36547a = ub40.m36547a("type.googleapis.com/google.crypto.tink.HmacKey");
        f940 f940VarM21178a = g940.m21178a();
        f940VarM21178a.m20300a(mg40.SHA1, oc40.f65919b);
        f940VarM21178a.m20300a(mg40.SHA224, oc40.f65920c);
        f940VarM21178a.m20300a(mg40.SHA256, oc40.f65921d);
        f940VarM21178a.m20300a(mg40.SHA384, oc40.f65922e);
        f940VarM21178a.m20300a(mg40.SHA512, oc40.f65923f);
        f71877a = f940VarM21178a.m20301b();
        f71878b = ta40.m35855a(od40.f65989a, qc40.class);
        f71879c = ma40.m29649a(ld40.f57143a, xq40VarM36547a);
        f71880d = new p940(hc40.class, md40.f60170a);
        f71881e = n940.m30517a(nd40.f63066a, xq40VarM36547a);
    }

    /* JADX INFO: renamed from: a */
    public static f140 m32974a(pc40 pc40Var) {
        if (pc40Var == pc40.f71815e) {
            return f140.f28384e;
        }
        if (pc40Var == pc40.f71812b) {
            return f140.f28382c;
        }
        if (pc40Var == pc40.f71814d) {
            return f140.f28383d;
        }
        if (pc40Var == pc40.f71813c) {
            return f140.f28385f;
        }
        throw new GeneralSecurityException("unknown variant: ".concat(String.valueOf(pc40Var)));
    }

    /* JADX INFO: renamed from: b */
    public static pc40 m32975b(f140 f140Var) throws GeneralSecurityException {
        if (f140Var == f140.f28384e) {
            return pc40.f71815e;
        }
        if (f140Var == f140.f28382c) {
            return pc40.f71812b;
        }
        if (f140Var == f140.f28383d) {
            return pc40.f71814d;
        }
        if (f140Var == f140.f28385f) {
            return pc40.f71813c;
        }
        throw new GeneralSecurityException("unknown OutputPrefixType: ".concat(f140Var.f28387a));
    }
}
