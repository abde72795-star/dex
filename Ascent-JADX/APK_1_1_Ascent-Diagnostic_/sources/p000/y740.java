package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class y740 implements ua40 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ y740 f100117a = new y740();

    @Override // p000.ua40
    /* JADX INFO: renamed from: a */
    public final ib40 mo266a(d140 d140Var) throws GeneralSecurityException {
        f140 f140Var;
        k540 k540Var = (k540) d140Var;
        ta40 ta40Var = z740.f120265a;
        j540 j540Var = k540Var.f47010a;
        if (j540Var == j540.f44063b) {
            f140Var = f140.f28382c;
        } else {
            if (j540Var != j540.f44064c) {
                throw new GeneralSecurityException("Unable to serialize variant: ".concat(j540Var.f44065a));
            }
            f140Var = f140.f28384e;
        }
        ti40 ti40VarM36701D = ui40.m36701D();
        vi40 vi40VarM38119B = wi40.m38119B();
        int i = k540Var.f47011b;
        vi40VarM38119B.m36906c();
        ((wi40) vi40VarM38119B.f90105d).m38122D(i);
        wi40 wi40Var = (wi40) vi40VarM38119B.m36907d();
        ti40VarM36701D.m36906c();
        ((ui40) ti40VarM36701D.f90105d).m36704E(wi40Var);
        return ib40.m22978a("type.googleapis.com/google.crypto.tink.XAesGcmKey", f140Var, ((ui40) ti40VarM36701D.m36907d()).m21603a());
    }
}
