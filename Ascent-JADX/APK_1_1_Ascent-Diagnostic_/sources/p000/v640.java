package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class v640 {

    /* JADX INFO: renamed from: a */
    public static final ta40 f91100a;

    /* JADX INFO: renamed from: b */
    public static final ma40 f91101b;

    /* JADX INFO: renamed from: c */
    public static final p940 f91102c;

    /* JADX INFO: renamed from: d */
    public static final n940 f91103d;

    static {
        xq40 xq40VarM36547a = ub40.m36547a("type.googleapis.com/google.crypto.tink.AesGcmSivKey");
        f91100a = ta40.m35855a(u640.f88329a, q340.class);
        f91101b = ma40.m29649a(r640.f77173a, xq40VarM36547a);
        f91102c = new p940(k340.class, s640.f82309a);
        f91103d = n940.m30517a(t640.f85435a, xq40VarM36547a);
    }

    /* JADX INFO: renamed from: a */
    public static f140 m37180a(p340 p340Var) {
        if (p340Var == p340.f70800b) {
            return f140.f28382c;
        }
        if (p340Var == p340.f70801c) {
            return f140.f28385f;
        }
        if (p340Var == p340.f70802d) {
            return f140.f28384e;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(p340Var)));
    }

    /* JADX INFO: renamed from: b */
    public static p340 m37181b(f140 f140Var) {
        if (f140Var == f140.f28382c) {
            return p340.f70800b;
        }
        if (f140Var == f140.f28385f || f140Var == f140.f28383d) {
            return p340.f70801c;
        }
        if (f140Var == f140.f28384e) {
            return p340.f70802d;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(f140Var.f28387a));
    }
}
