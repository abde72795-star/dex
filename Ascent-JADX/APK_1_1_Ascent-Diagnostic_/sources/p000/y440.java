package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class y440 implements ua40 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ y440 f99852a = new y440();

    @Override // p000.ua40
    /* JADX INFO: renamed from: a */
    public final ib40 mo266a(d140 d140Var) throws GeneralSecurityException {
        f140 f140Var;
        u440 u440Var = (u440) d140Var;
        ta40 ta40Var = z440.f119890a;
        t440 t440Var = u440Var.f88119a;
        if (t440.f85162b == t440Var) {
            f140Var = f140.f28382c;
        } else {
            if (t440.f85163c != t440Var) {
                throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(t440Var)));
            }
            f140Var = f140.f28384e;
        }
        return ib40.m22978a("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey", f140Var, z440.m46477a(u440Var).m21603a());
    }
}
