package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class f840 {

    /* JADX INFO: renamed from: a */
    public static final ta40 f28846a;

    /* JADX INFO: renamed from: b */
    public static final ma40 f28847b;

    /* JADX INFO: renamed from: c */
    public static final p940 f28848c;

    /* JADX INFO: renamed from: d */
    public static final n940 f28849d;

    static {
        xq40 xq40VarM36547a = ub40.m36547a("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key");
        f28846a = ta40.m35855a(e840.f26099a, r540.class);
        f28847b = ma40.m29649a(b840.f5809a, xq40VarM36547a);
        f28848c = new p940(l540.class, c840.f8535a);
        f28849d = n940.m30517a(d840.f23387a, xq40VarM36547a);
    }

    /* JADX INFO: renamed from: a */
    public static f140 m20288a(q540 q540Var) {
        if (q540Var == q540.f74173b) {
            return f140.f28382c;
        }
        if (q540Var == q540.f74174c) {
            return f140.f28385f;
        }
        if (q540Var == q540.f74175d) {
            return f140.f28384e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(q540Var.f74176a));
    }

    /* JADX INFO: renamed from: b */
    public static q540 m20289b(f140 f140Var) {
        if (f140Var == f140.f28382c) {
            return q540.f74173b;
        }
        if (f140Var == f140.f28385f || f140Var == f140.f28383d) {
            return q540.f74174c;
        }
        if (f140Var == f140.f28384e) {
            return q540.f74175d;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(f140Var.f28387a));
    }
}
