package p000;

import com.google.android.gms.internal.ads.zzige;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class r640 implements na40 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ r640 f77173a = new r640();

    @Override // p000.na40
    /* JADX INFO: renamed from: a */
    public final d140 mo2570a(ib40 ib40Var) throws GeneralSecurityException {
        ta40 ta40Var = v640.f91100a;
        wg40 wg40Var = ib40Var.f37673b;
        if (!wg40Var.m38100A().equals("type.googleapis.com/google.crypto.tink.AesGcmSivKey")) {
            khv.m27192x("Wrong type URL in call to AesGcmSivProtoSerialization.parseParameters: ".concat(String.valueOf(wg40Var.m38100A())));
            return null;
        }
        try {
            ys40 ys40VarM38101B = wg40Var.m38101B();
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            of40 of40VarM31386C = of40.m31386C(ys40VarM38101B, it40.f43142c);
            if (of40VarM31386C.m31389B() != 0) {
                n130.m30351d("Only version 0 parameters are accepted");
                return null;
            }
            int iM31388A = of40VarM31386C.m31388A();
            if (iM31388A != 16 && iM31388A != 32) {
                throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte and 32-byte AES keys are supported", Integer.valueOf(iM31388A)));
            }
            p340 p340VarM37181b = v640.m37181b(ib40Var.f37674c);
            q340 q340Var = new q340();
            q340Var.f74062a = iM31388A;
            q340Var.f74063b = p340VarM37181b;
            return q340Var;
        } catch (zzige e) {
            throw new GeneralSecurityException("Parsing AesGcmSivParameters failed: ", e);
        }
    }
}
