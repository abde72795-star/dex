package p000;

import com.google.android.gms.internal.ads.zzige;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ul40 implements na40 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ ul40 f89385a = new ul40();

    @Override // p000.na40
    /* JADX INFO: renamed from: a */
    public final d140 mo2570a(ib40 ib40Var) throws GeneralSecurityException {
        ta40 ta40Var = am40.f2737a;
        wg40 wg40Var = ib40Var.f37673b;
        if (!wg40Var.m38100A().equals("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey")) {
            khv.m27192x("Wrong type URL in call to EcdsaProtoSerialization.parseParameters: ".concat(String.valueOf(wg40Var.m38100A())));
            return null;
        }
        try {
            ys40 ys40VarM38101B = wg40Var.m38101B();
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            uf40 uf40VarM36604B = uf40.m36604B(ys40VarM38101B, it40.f43142c);
            bj40 bj40Var = new bj40();
            bj40Var.f6565c = am40.m905b(uf40VarM36604B.m36606A().m38076A());
            bj40Var.f6563a = am40.m911h(uf40VarM36604B.m36606A().m38079F());
            bj40Var.f6564b = am40.m910g(uf40VarM36604B.m36606A().m38078E());
            bj40Var.f6566d = am40.m906c(ib40Var.f37674c);
            return bj40Var.m2918a();
        } catch (zzige e) {
            throw new GeneralSecurityException("Parsing EcdsaParameters failed: ", e);
        }
    }
}
