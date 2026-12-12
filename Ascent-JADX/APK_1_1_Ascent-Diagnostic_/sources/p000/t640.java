package p000;

import com.google.android.gms.internal.ads.zzige;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class t640 implements o940 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ t640 f85435a = new t640();

    @Override // p000.o940
    /* JADX INFO: renamed from: a */
    public final n040 mo18077a(hb40 hb40Var) throws GeneralSecurityException {
        ta40 ta40Var = v640.f91100a;
        if (!hb40Var.f34883a.equals("type.googleapis.com/google.crypto.tink.AesGcmSivKey")) {
            khv.m27192x("Wrong type URL in call to AesGcmSivProtoSerialization.parseKey");
            return null;
        }
        try {
            ys40 ys40Var = hb40Var.f34885c;
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            mf40 mf40VarM29718C = mf40.m29718C(ys40Var, it40.f43142c);
            if (mf40VarM29718C.m29721A() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            int iMo36179e = mf40VarM29718C.m29722B().mo36179e();
            if (iMo36179e != 16 && iMo36179e != 32) {
                throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 16-byte and 32-byte AES keys are supported", Integer.valueOf(iMo36179e)));
            }
            p340 p340VarM37181b = v640.m37181b(hb40Var.f34887e);
            q340 q340Var = new q340();
            q340Var.f74062a = iMo36179e;
            q340Var.f74063b = p340VarM37181b;
            j340 j340Var = new j340();
            j340Var.f43893a = q340Var;
            j340Var.f43894b = new zq40(xq40.m39147a(mf40VarM29718C.m29722B().m46197a()));
            j340Var.f43895c = hb40Var.f34888f;
            return j340Var.m25901a();
        } catch (zzige unused) {
            n130.m30351d("Parsing AesGcmSivKey failed");
            return null;
        }
    }
}
