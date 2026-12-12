package p000;

import com.google.android.gms.internal.ads.zzige;
import java.math.BigInteger;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tm40 implements na40 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ tm40 f86660a = new tm40();

    @Override // p000.na40
    /* JADX INFO: renamed from: a */
    public final d140 mo2570a(ib40 ib40Var) throws GeneralSecurityException {
        ta40 ta40Var = zm40.f121440a;
        wg40 wg40Var = ib40Var.f37673b;
        if (!wg40Var.m38100A().equals("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey")) {
            khv.m27192x("Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parseParameters: ".concat(String.valueOf(wg40Var.m38100A())));
            return null;
        }
        try {
            ys40 ys40VarM38101B = wg40Var.m38101B();
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            yh40 yh40VarM45968D = yh40.m45968D(ys40VarM38101B, it40.f43142c);
            BigInteger bigInteger = rk40.f78137e;
            ok40 ok40Var = new ok40();
            ok40Var.f66534c = (pk40) zm40.f121446g.m21180c(yh40VarM45968D.m45970A().m757A());
            ok40Var.f66533b = new BigInteger(1, yh40VarM45968D.m45972C().m46197a());
            ok40Var.m31487a(yh40VarM45968D.m45971B());
            ok40Var.f66535d = zm40.m46827b(ib40Var.f37674c);
            return ok40Var.m31488b();
        } catch (zzige e) {
            throw new GeneralSecurityException("Parsing RsaSsaPkcs1Parameters failed: ", e);
        }
    }
}
