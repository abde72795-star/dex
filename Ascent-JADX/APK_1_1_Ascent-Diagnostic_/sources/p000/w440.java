package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w440 implements q940 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ w440 f93727a = new w440();

    @Override // p000.q940
    /* JADX INFO: renamed from: a */
    public final hb40 mo3688a(n040 n040Var) throws GeneralSecurityException {
        f140 f140Var;
        r440 r440Var = (r440) n040Var;
        ta40 ta40Var = z440.f119890a;
        qh40 qh40VarM34554D = rh40.m34554D();
        th40 th40VarM46477a = z440.m46477a(r440Var.f77004a);
        qh40VarM34554D.m36906c();
        ((rh40) qh40VarM34554D.f90105d).m34558F(th40VarM46477a);
        ws40 ws40VarM21603a = ((rh40) qh40VarM34554D.m36907d()).m21603a();
        t440 t440Var = r440Var.f77004a.f88119a;
        if (t440.f85162b == t440Var) {
            f140Var = f140.f28382c;
        } else {
            if (t440.f85163c != t440Var) {
                throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(t440Var)));
            }
            f140Var = f140.f28384e;
        }
        return hb40.m22129a("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey", ws40VarM21603a, e140.f25551f, f140Var, r440Var.f77006c);
    }
}
