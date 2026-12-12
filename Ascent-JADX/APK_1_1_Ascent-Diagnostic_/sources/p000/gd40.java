package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class gd40 {

    /* JADX INFO: renamed from: a */
    public static final ta40 f32234a;

    /* JADX INFO: renamed from: b */
    public static final ma40 f32235b;

    /* JADX INFO: renamed from: c */
    public static final p940 f32236c;

    /* JADX INFO: renamed from: d */
    public static final n940 f32237d;

    static {
        xq40 xq40VarM36547a = ub40.m36547a("type.googleapis.com/google.crypto.tink.AesCmacKey");
        f32234a = ta40.m35855a(fd40.f29136a, dc40.class);
        f32235b = ma40.m29649a(cd40.f8914a, xq40VarM36547a);
        f32236c = new p940(wb40.class, dd40.f23694a);
        f32237d = n940.m30517a(ed40.f26408a, xq40VarM36547a);
    }

    /* JADX INFO: renamed from: a */
    public static f140 m21303a(cc40 cc40Var) {
        if (cc40Var == cc40.f8803b) {
            return f140.f28382c;
        }
        if (cc40Var == cc40.f8804c) {
            return f140.f28385f;
        }
        if (cc40Var == cc40.f8806e) {
            return f140.f28384e;
        }
        if (cc40Var == cc40.f8805d) {
            return f140.f28383d;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(cc40Var)));
    }

    /* JADX INFO: renamed from: b */
    public static cc40 m21304b(f140 f140Var) throws GeneralSecurityException {
        if (f140Var == f140.f28382c) {
            return cc40.f8803b;
        }
        if (f140Var == f140.f28385f) {
            return cc40.f8804c;
        }
        if (f140Var == f140.f28383d) {
            return cc40.f8805d;
        }
        if (f140Var == f140.f28384e) {
            return cc40.f8806e;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(f140Var.f28387a));
    }
}
