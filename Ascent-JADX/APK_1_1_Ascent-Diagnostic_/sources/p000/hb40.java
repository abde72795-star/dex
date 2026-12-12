package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hb40 implements lb40 {

    /* JADX INFO: renamed from: a */
    public String f34883a;

    /* JADX INFO: renamed from: b */
    public xq40 f34884b;

    /* JADX INFO: renamed from: c */
    public ys40 f34885c;

    /* JADX INFO: renamed from: d */
    public e140 f34886d;

    /* JADX INFO: renamed from: e */
    public f140 f34887e;

    /* JADX INFO: renamed from: f */
    public Integer f34888f;

    /* JADX INFO: renamed from: a */
    public static hb40 m22129a(String str, ys40 ys40Var, e140 e140Var, f140 f140Var, Integer num) throws GeneralSecurityException {
        if (f140Var != f140.f28384e) {
            if (num == null) {
                n130.m30351d("Keys with output prefix type different from raw should have an id requirement.");
                return null;
            }
        } else if (num != null) {
            n130.m30351d("Keys with output prefix type raw should not have an id requirement.");
            return null;
        }
        xq40 xq40VarM36548b = ub40.m36548b(str);
        hb40 hb40Var = new hb40();
        hb40Var.f34883a = str;
        hb40Var.f34884b = xq40VarM36548b;
        hb40Var.f34885c = ys40Var;
        hb40Var.f34886d = e140Var;
        hb40Var.f34887e = f140Var;
        hb40Var.f34888f = num;
        return hb40Var;
    }
}
