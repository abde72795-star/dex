package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xl40 implements q940 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ xl40 f98176a = new xl40();

    @Override // p000.q940
    /* JADX INFO: renamed from: a */
    public final hb40 mo3688a(n040 n040Var) throws GeneralSecurityException {
        ij40 ij40Var = (ij40) n040Var;
        ta40 ta40Var = am40.f2737a;
        int iM907d = am40.m907d(ij40Var.f38174a.f78036a.f32581b);
        xf40 xf40VarM18236E = dg40.m18236E();
        rj40 rj40Var = ij40Var.f38174a;
        fg40 fg40VarM909f = am40.m909f(rj40Var);
        xf40VarM18236E.m36906c();
        ((dg40) xf40VarM18236E.f90105d).m18241G(fg40VarM909f);
        byte[] bArrM35181b = s840.m35181b(ij40Var.f38175b.f118743a, iM907d);
        ws40 ws40Var = ys40.f118906d;
        ws40 ws40VarM46191B = ys40.m46191B(0, bArrM35181b, bArrM35181b.length);
        xf40VarM18236E.m36906c();
        ((dg40) xf40VarM18236E.f90105d).m18242H(ws40VarM46191B);
        return hb40.m22129a("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey", ((dg40) xf40VarM18236E.m36907d()).m21603a(), e140.f25549d, am40.m904a(rj40Var.f78036a.f32583d), rj40Var.f78039d);
    }
}
