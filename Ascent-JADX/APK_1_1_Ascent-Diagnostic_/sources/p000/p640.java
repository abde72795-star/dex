package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class p640 {

    /* JADX INFO: renamed from: a */
    public static final ta40 f71085a;

    /* JADX INFO: renamed from: b */
    public static final ma40 f71086b;

    /* JADX INFO: renamed from: c */
    public static final p940 f71087c;

    /* JADX INFO: renamed from: d */
    public static final n940 f71088d;

    static {
        xq40 xq40VarM36547a = ub40.m36547a("type.googleapis.com/google.crypto.tink.AesGcmKey");
        f71085a = ta40.m35855a(o640.f65496a, i340.class);
        f71086b = ma40.m29649a(l640.f56719a, xq40VarM36547a);
        f71087c = new p940(v240.class, m640.f59666a);
        f71088d = n940.m30517a(n640.f62592a, xq40VarM36547a);
    }

    /* JADX INFO: renamed from: a */
    public static f140 m32763a(h340 h340Var) {
        if (h340Var == h340.f34328b) {
            return f140.f28382c;
        }
        if (h340Var == h340.f34329c) {
            return f140.f28385f;
        }
        if (h340Var == h340.f34330d) {
            return f140.f28384e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(h340Var)));
    }

    /* JADX INFO: renamed from: b */
    public static h340 m32764b(f140 f140Var) throws GeneralSecurityException {
        if (f140Var == f140.f28382c) {
            return h340.f34328b;
        }
        if (f140Var == f140.f28385f || f140Var == f140.f28383d) {
            return h340.f34329c;
        }
        if (f140Var == f140.f28384e) {
            return h340.f34330d;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(f140Var.f28387a));
    }
}
