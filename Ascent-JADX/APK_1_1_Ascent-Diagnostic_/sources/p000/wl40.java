package p000;

import com.google.android.gms.internal.ads.zzige;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.spec.ECPoint;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wl40 implements o940 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ wl40 f95020a = new wl40();

    @Override // p000.o940
    /* JADX INFO: renamed from: a */
    public final n040 mo18077a(hb40 hb40Var) throws GeneralSecurityException {
        ta40 ta40Var = am40.f2737a;
        String str = hb40Var.f34883a;
        if (!str.equals("type.googleapis.com/google.crypto.tink.EcdsaPublicKey")) {
            khv.m27192x("Wrong type URL in call to EcdsaProtoSerialization.parsePublicKey: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            ys40 ys40Var = hb40Var.f34885c;
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            fg40 fg40VarM20477E = fg40.m20477E(ys40Var, it40.f43142c);
            if (fg40VarM20477E.m20481A() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            bj40 bj40Var = new bj40();
            bj40Var.f6565c = am40.m905b(fg40VarM20477E.m20482B().m38076A());
            bj40Var.f6563a = am40.m911h(fg40VarM20477E.m20482B().m38079F());
            bj40Var.f6564b = am40.m910g(fg40VarM20477E.m20482B().m38078E());
            bj40Var.f6566d = am40.m906c(hb40Var.f34887e);
            gj40 gj40VarM2918a = bj40Var.m2918a();
            qj40 qj40Var = new qj40();
            qj40Var.f75146a = gj40VarM2918a;
            qj40Var.f75147b = new ECPoint(new BigInteger(1, fg40VarM20477E.m20483C().m46197a()), new BigInteger(1, fg40VarM20477E.m20484D().m46197a()));
            qj40Var.f75148c = hb40Var.f34888f;
            return qj40Var.m33994a();
        } catch (zzige | IllegalArgumentException unused) {
            n130.m30351d("Parsing EcdsaPublicKey failed");
            return null;
        }
    }
}
