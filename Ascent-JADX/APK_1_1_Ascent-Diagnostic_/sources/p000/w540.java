package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class w540 {

    /* JADX INFO: renamed from: a */
    public static final ta40 f93800a;

    /* JADX INFO: renamed from: b */
    public static final ma40 f93801b;

    /* JADX INFO: renamed from: c */
    public static final p940 f93802c;

    /* JADX INFO: renamed from: d */
    public static final n940 f93803d;

    static {
        xq40 xq40VarM36547a = ub40.m36547a("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey");
        f93800a = ta40.m35855a(v540.f91035a, l240.class);
        f93801b = ma40.m29649a(s540.f82238a, xq40VarM36547a);
        f93802c = new p940(d240.class, t540.f85250a);
        f93803d = n940.m30517a(u540.f88190a, xq40VarM36547a);
    }

    /* JADX INFO: renamed from: a */
    public static f140 m37826a(k240 k240Var) {
        if (k240Var == k240.f46744b) {
            return f140.f28382c;
        }
        if (k240Var == k240.f46745c) {
            return f140.f28385f;
        }
        if (k240Var == k240.f46746d) {
            return f140.f28384e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(k240Var)));
    }

    /* JADX INFO: renamed from: b */
    public static k240 m37827b(f140 f140Var) throws GeneralSecurityException {
        if (f140Var == f140.f28382c) {
            return k240.f46744b;
        }
        if (f140Var == f140.f28385f || f140Var == f140.f28383d) {
            return k240.f46745c;
        }
        if (f140Var == f140.f28384e) {
            return k240.f46746d;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(f140Var.f28387a));
    }

    /* JADX INFO: renamed from: c */
    public static j240 m37828c(mg40 mg40Var) throws GeneralSecurityException {
        int iOrdinal = mg40Var.ordinal();
        if (iOrdinal == 1) {
            return j240.f43833b;
        }
        if (iOrdinal == 2) {
            return j240.f43836e;
        }
        if (iOrdinal == 3) {
            return j240.f43835d;
        }
        if (iOrdinal == 4) {
            return j240.f43837f;
        }
        if (iOrdinal == 5) {
            return j240.f43834c;
        }
        int iZza = mg40Var.zza();
        throw new GeneralSecurityException(vqo.m37487q(new StringBuilder(String.valueOf(iZza).length() + 26), "Unable to parse HashType: ", iZza));
    }

    /* JADX INFO: renamed from: d */
    public static sg40 m37829d(l240 l240Var) {
        mg40 mg40Var;
        rg40 rg40VarM35292C = sg40.m35292C();
        int i = l240Var.f56369d;
        rg40VarM35292C.m36906c();
        ((sg40) rg40VarM35292C.f90105d).m35297F(i);
        j240 j240Var = l240Var.f56371f;
        if (j240Var.equals(j240.f43833b)) {
            mg40Var = mg40.SHA1;
        } else if (j240Var == j240.f43834c) {
            mg40Var = mg40.SHA224;
        } else if (j240Var == j240.f43835d) {
            mg40Var = mg40.SHA256;
        } else if (j240Var == j240.f43836e) {
            mg40Var = mg40.SHA384;
        } else {
            if (j240Var != j240.f43837f) {
                throw new GeneralSecurityException("Unable to serialize HashType ".concat(String.valueOf(j240Var)));
            }
            mg40Var = mg40.SHA512;
        }
        rg40VarM35292C.m36906c();
        ((sg40) rg40VarM35292C.f90105d).m35296E(mg40Var);
        return (sg40) rg40VarM35292C.m36907d();
    }
}
