package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class q440 {

    /* JADX INFO: renamed from: a */
    public static final ta40 f74126a;

    /* JADX INFO: renamed from: b */
    public static final ma40 f74127b;

    /* JADX INFO: renamed from: c */
    public static final p940 f74128c;

    /* JADX INFO: renamed from: d */
    public static final n940 f74129d;

    static {
        xq40 xq40VarM36547a = ub40.m36547a("type.googleapis.com/google.crypto.tink.KmsAeadKey");
        f74126a = ta40.m35855a(p440.f70960a, l440.class);
        f74127b = ma40.m29649a(m440.f59525a, xq40VarM36547a);
        f74128c = new p940(j440.class, n440.f62444a);
        f74129d = n940.m30517a(o440.f65316a, xq40VarM36547a);
    }

    /* JADX INFO: renamed from: a */
    public static f140 m33703a(k440 k440Var) {
        if (k440Var == k440.f46927b) {
            return f140.f28382c;
        }
        if (k440Var == k440.f46928c) {
            return f140.f28384e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(k440Var.f46929a));
    }
}
