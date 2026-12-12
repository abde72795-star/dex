package p000;

import com.google.android.gms.internal.ads.zzige;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ld40 implements na40 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ ld40 f57143a = new ld40();

    @Override // p000.na40
    /* JADX INFO: renamed from: a */
    public final d140 mo2570a(ib40 ib40Var) throws GeneralSecurityException {
        g940 g940Var = pd40.f71877a;
        wg40 wg40Var = ib40Var.f37673b;
        if (!wg40Var.m38100A().equals("type.googleapis.com/google.crypto.tink.HmacKey")) {
            khv.m27192x("Wrong type URL in call to HmacProtoSerialization.parseParameters: ".concat(String.valueOf(wg40Var.m38100A())));
            return null;
        }
        try {
            ys40 ys40VarM38101B = wg40Var.m38101B();
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            qg40 qg40VarM33938D = qg40.m33938D(ys40VarM38101B, it40.f43142c);
            if (qg40VarM33938D.m33943C() != 0) {
                int iM33943C = qg40VarM33938D.m33943C();
                throw new GeneralSecurityException(vqo.m37487q(new StringBuilder(String.valueOf(iM33943C).length() + 47), "Parsing HmacParameters failed: unknown Version ", iM33943C));
            }
            nc40 nc40Var = new nc40();
            nc40Var.m30577a(qg40VarM33938D.m33942B());
            nc40Var.m30578b(qg40VarM33938D.m33941A().m35295B());
            nc40Var.f62997c = (oc40) pd40.f71877a.m21180c(qg40VarM33938D.m33941A().m35294A());
            nc40Var.f62998d = pd40.m32975b(ib40Var.f37674c);
            return nc40Var.m30579c();
        } catch (zzige e) {
            throw new GeneralSecurityException("Parsing HmacParameters failed: ", e);
        }
    }
}
