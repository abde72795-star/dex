package p000;

import com.google.android.gms.internal.ads.zzige;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.spec.ECPoint;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yl40 implements o940 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ yl40 f118397a = new yl40();

    @Override // p000.o940
    /* JADX INFO: renamed from: a */
    public final n040 mo18077a(hb40 hb40Var) throws GeneralSecurityException {
        ta40 ta40Var = am40.f2737a;
        String str = hb40Var.f34883a;
        if (!str.equals("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey")) {
            khv.m27192x("Wrong type URL in call to EcdsaProtoSerialization.parsePrivateKey: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            ys40 ys40Var = hb40Var.f34885c;
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            dg40 dg40VarM18235D = dg40.m18235D(ys40Var, it40.f43142c);
            if (dg40VarM18235D.m18238A() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            fg40 fg40VarM18239B = dg40VarM18235D.m18239B();
            if (fg40VarM18239B.m20481A() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            bj40 bj40Var = new bj40();
            bj40Var.f6565c = am40.m905b(fg40VarM18239B.m20482B().m38076A());
            bj40Var.f6563a = am40.m911h(fg40VarM18239B.m20482B().m38079F());
            bj40Var.f6564b = am40.m910g(fg40VarM18239B.m20482B().m38078E());
            bj40Var.f6566d = am40.m906c(hb40Var.f34887e);
            gj40 gj40VarM2918a = bj40Var.m2918a();
            qj40 qj40Var = new qj40();
            qj40Var.f75146a = gj40VarM2918a;
            qj40Var.f75147b = new ECPoint(new BigInteger(1, fg40VarM18239B.m20483C().m46197a()), new BigInteger(1, fg40VarM18239B.m20484D().m46197a()));
            qj40Var.f75148c = hb40Var.f34888f;
            rj40 rj40VarM33994a = qj40Var.m33994a();
            hj40 hj40Var = new hj40();
            hj40Var.f35367a = rj40VarM33994a;
            BigInteger bigInteger = new BigInteger(1, dg40VarM18235D.m18240C().m46197a());
            yq40 yq40Var = new yq40();
            yq40Var.f118743a = bigInteger;
            hj40Var.f35368b = yq40Var;
            return hj40Var.m22284a();
        } catch (zzige | IllegalArgumentException unused) {
            n130.m30351d("Parsing EcdsaPrivateKey failed");
            return null;
        }
    }
}
