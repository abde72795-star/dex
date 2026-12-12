package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class b640 {

    /* JADX INFO: renamed from: a */
    public static final ta40 f5694a;

    /* JADX INFO: renamed from: b */
    public static final ma40 f5695b;

    /* JADX INFO: renamed from: c */
    public static final p940 f5696c;

    /* JADX INFO: renamed from: d */
    public static final n940 f5697d;

    static {
        xq40 xq40VarM36547a = ub40.m36547a("type.googleapis.com/google.crypto.tink.AesEaxKey");
        f5694a = ta40.m35855a(a640.f1367a, t240.class);
        f5695b = ma40.m29649a(x540.f96874a, xq40VarM36547a);
        f5696c = new p940(n240.class, y540.f99966a);
        f5697d = n940.m30517a(z540.f119983a, xq40VarM36547a);
    }

    /* JADX INFO: renamed from: a */
    public static f140 m2479a(s240 s240Var) {
        if (s240Var == s240.f81986b) {
            return f140.f28382c;
        }
        if (s240Var == s240.f81987c) {
            return f140.f28385f;
        }
        if (s240Var == s240.f81988d) {
            return f140.f28384e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(s240Var)));
    }

    /* JADX INFO: renamed from: b */
    public static s240 m2480b(f140 f140Var) throws GeneralSecurityException {
        if (f140Var == f140.f28382c) {
            return s240.f81986b;
        }
        if (f140Var == f140.f28385f || f140Var == f140.f28383d) {
            return s240.f81987c;
        }
        if (f140Var == f140.f28384e) {
            return s240.f81988d;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(f140Var.f28387a));
    }
}
