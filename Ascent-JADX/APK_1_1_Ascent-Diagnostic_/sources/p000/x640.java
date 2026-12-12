package p000;

import com.google.android.gms.internal.ads.zzige;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x640 implements na40 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ x640 f97031a = new x640();

    @Override // p000.na40
    /* JADX INFO: renamed from: a */
    public final d140 mo2570a(ib40 ib40Var) throws GeneralSecurityException {
        ta40 ta40Var = b740.f5766a;
        wg40 wg40Var = ib40Var.f37673b;
        if (!wg40Var.m38100A().equals("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key")) {
            khv.m27192x("Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseParameters: ".concat(String.valueOf(wg40Var.m38100A())));
            return null;
        }
        try {
            ys40 ys40VarM38101B = wg40Var.m38101B();
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            sf40.m35281A(ys40VarM38101B, it40.f43142c);
            v340 v340VarM2541b = b740.m2541b(ib40Var.f37674c);
            w340 w340Var = new w340();
            w340Var.f93623a = v340VarM2541b;
            return w340Var;
        } catch (zzige e) {
            throw new GeneralSecurityException("Parsing ChaCha20Poly1305Parameters failed: ", e);
        }
    }
}
