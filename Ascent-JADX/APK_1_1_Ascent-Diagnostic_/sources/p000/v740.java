package p000;

import com.google.android.gms.internal.ads.zzige;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class v740 implements na40 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ v740 f91196a = new v740();

    @Override // p000.na40
    /* JADX INFO: renamed from: a */
    public final d140 mo2570a(ib40 ib40Var) throws GeneralSecurityException {
        j540 j540Var;
        ta40 ta40Var = z740.f120265a;
        wg40 wg40Var = ib40Var.f37673b;
        if (!wg40Var.m38100A().equals("type.googleapis.com/google.crypto.tink.XAesGcmKey")) {
            khv.m27192x("Wrong type URL in call to XAesGcmProtoSerialization.parseParameters: ".concat(String.valueOf(wg40Var.m38100A())));
            return null;
        }
        try {
            ys40 ys40VarM38101B = wg40Var.m38101B();
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            ui40 ui40VarM36700C = ui40.m36700C(ys40VarM38101B, it40.f43142c);
            if (ui40VarM36700C.m36702A() != 0) {
                n130.m30351d("Only version 0 parameters are accepted");
                return null;
            }
            f140 f140Var = ib40Var.f37674c;
            if (f140Var == f140.f28382c) {
                j540Var = j540.f44063b;
            } else {
                if (f140Var != f140.f28384e) {
                    throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(f140Var.f28387a));
                }
                j540Var = j540.f44064c;
            }
            return k540.m26926b(j540Var, ui40VarM36700C.m36703B().m38121A());
        } catch (zzige e) {
            throw new GeneralSecurityException("Parsing XAesGcmParameters failed: ", e);
        }
    }
}
