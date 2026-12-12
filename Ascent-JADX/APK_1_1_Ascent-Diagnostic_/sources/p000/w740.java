package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w740 implements q940 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ w740 f94082a = new w740();

    @Override // p000.q940
    /* JADX INFO: renamed from: a */
    public final hb40 mo3688a(n040 n040Var) throws GeneralSecurityException {
        f140 f140Var;
        f540 f540Var = (f540) n040Var;
        ta40 ta40Var = z740.f120265a;
        ri40 ri40VarM35330E = si40.m35330E();
        byte[] bArrM39148b = f540Var.f28675b.f121772a.m39148b();
        ws40 ws40VarM46191B = ys40.m46191B(0, bArrM39148b, bArrM39148b.length);
        ri40VarM35330E.m36906c();
        ((si40) ri40VarM35330E.f90105d).m35335G(ws40VarM46191B);
        vi40 vi40VarM38119B = wi40.m38119B();
        k540 k540Var = f540Var.f28674a;
        int i = k540Var.f47011b;
        vi40VarM38119B.m36906c();
        ((wi40) vi40VarM38119B.f90105d).m38122D(i);
        wi40 wi40Var = (wi40) vi40VarM38119B.m36907d();
        ri40VarM35330E.m36906c();
        ((si40) ri40VarM35330E.f90105d).m35334F(wi40Var);
        ws40 ws40VarM21603a = ((si40) ri40VarM35330E.m36907d()).m21603a();
        j540 j540Var = k540Var.f47010a;
        if (j540Var == j540.f44063b) {
            f140Var = f140.f28382c;
        } else {
            if (j540Var != j540.f44064c) {
                throw new GeneralSecurityException("Unable to serialize variant: ".concat(j540Var.f44065a));
            }
            f140Var = f140.f28384e;
        }
        return hb40.m22129a("type.googleapis.com/google.crypto.tink.XAesGcmKey", ws40VarM21603a, e140.f25548c, f140Var, f540Var.f28677d);
    }
}
