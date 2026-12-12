package p000;

import com.google.android.gms.internal.ads.zzige;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m440 implements na40 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ m440 f59525a = new m440();

    @Override // p000.na40
    /* JADX INFO: renamed from: a */
    public final d140 mo2570a(ib40 ib40Var) throws GeneralSecurityException {
        k440 k440Var;
        ta40 ta40Var = q440.f74126a;
        wg40 wg40Var = ib40Var.f37673b;
        if (!wg40Var.m38100A().equals("type.googleapis.com/google.crypto.tink.KmsAeadKey")) {
            khv.m27192x("Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseParameters: ".concat(String.valueOf(wg40Var.m38100A())));
            return null;
        }
        try {
            ys40 ys40VarM38101B = wg40Var.m38101B();
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            String strM33079A = ph40.m33076B(ys40VarM38101B, it40.f43142c).m33079A();
            f140 f140Var = ib40Var.f37674c;
            if (f140Var == f140.f28382c) {
                k440Var = k440.f46927b;
            } else {
                if (f140Var != f140.f28384e) {
                    throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(f140Var.f28387a));
                }
                k440Var = k440.f46928c;
            }
            l440 l440Var = new l440();
            l440Var.f56552a = strM33079A;
            l440Var.f56553b = k440Var;
            return l440Var;
        } catch (zzige e) {
            throw new GeneralSecurityException("Parsing KmsAeadKeyFormat failed: ", e);
        }
    }
}
