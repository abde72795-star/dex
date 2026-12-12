package p000;

import com.google.android.gms.internal.ads.zzige;
import java.math.BigInteger;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class en40 implements o940 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ en40 f27325a = new en40();

    @Override // p000.o940
    /* JADX INFO: renamed from: a */
    public final n040 mo18077a(hb40 hb40Var) throws GeneralSecurityException {
        ta40 ta40Var = oo40.f68082a;
        String str = hb40Var.f34883a;
        if (!str.equals("type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey")) {
            khv.m27192x("Wrong type URL in call to RsaSsaPssProtoSerialization.parsePublicKey: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            ys40 ys40Var = hb40Var.f34885c;
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            qi40 qi40VarM33959E = qi40.m33959E(ys40Var, it40.f43142c);
            if (qi40VarM33959E.m33963A() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            BigInteger bigInteger = new BigInteger(1, qi40VarM33959E.m33965C().m46197a());
            int iBitLength = bigInteger.bitLength();
            BigInteger bigInteger2 = hl40.f35519g;
            al40 al40Var = new al40();
            g940 g940Var = oo40.f68088g;
            al40Var.f2671c = (fl40) g940Var.m21180c(qi40VarM33959E.m33964B().m29793A());
            al40Var.f2672d = (fl40) g940Var.m21180c(qi40VarM33959E.m33964B().m29794B());
            al40Var.f2670b = new BigInteger(1, qi40VarM33959E.m33966D().m46197a());
            al40Var.m862a(iBitLength);
            al40Var.m863b(qi40VarM33959E.m33964B().m29795C());
            al40Var.f2674f = oo40.m31660b(hb40Var.f34887e);
            hl40 hl40VarM864c = al40Var.m864c();
            kl40 kl40Var = new kl40();
            kl40Var.f48004a = hl40VarM864c;
            kl40Var.f48005b = bigInteger;
            kl40Var.f48006c = hb40Var.f34888f;
            return kl40Var.m27295a();
        } catch (zzige | IllegalArgumentException unused) {
            n130.m30351d("Parsing RsaSsaPssPublicKey failed");
            return null;
        }
    }
}
