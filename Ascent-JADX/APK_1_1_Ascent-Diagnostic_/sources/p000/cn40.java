package p000;

import com.google.android.gms.internal.ads.zzige;
import java.math.BigInteger;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cn40 implements na40 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ cn40 f9692a = new cn40();

    @Override // p000.na40
    /* JADX INFO: renamed from: a */
    public final d140 mo2570a(ib40 ib40Var) throws GeneralSecurityException {
        ta40 ta40Var = oo40.f68082a;
        wg40 wg40Var = ib40Var.f37673b;
        if (!wg40Var.m38100A().equals("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey")) {
            khv.m27192x("Wrong type URL in call to RsaSsaPssProtoSerialization.parseParameters: ".concat(String.valueOf(wg40Var.m38100A())));
            return null;
        }
        try {
            ys40 ys40VarM38101B = wg40Var.m38101B();
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            ki40 ki40VarM27202D = ki40.m27202D(ys40VarM38101B, it40.f43142c);
            BigInteger bigInteger = hl40.f35519g;
            al40 al40Var = new al40();
            g940 g940Var = oo40.f68088g;
            al40Var.f2671c = (fl40) g940Var.m21180c(ki40VarM27202D.m27204A().m29793A());
            al40Var.f2672d = (fl40) g940Var.m21180c(ki40VarM27202D.m27204A().m29794B());
            al40Var.f2670b = new BigInteger(1, ki40VarM27202D.m27206C().m46197a());
            al40Var.m862a(ki40VarM27202D.m27205B());
            al40Var.m863b(ki40VarM27202D.m27204A().m29795C());
            al40Var.f2674f = oo40.m31660b(ib40Var.f37674c);
            return al40Var.m864c();
        } catch (zzige e) {
            throw new GeneralSecurityException("Parsing RsaSsaPssParameters failed: ", e);
        }
    }
}
