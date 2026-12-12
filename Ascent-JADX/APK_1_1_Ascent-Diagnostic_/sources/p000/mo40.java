package p000;

import com.google.android.gms.internal.ads.zzige;
import java.math.BigInteger;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mo40 implements o940 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ mo40 f61073a = new mo40();

    @Override // p000.o940
    /* JADX INFO: renamed from: a */
    public final n040 mo18077a(hb40 hb40Var) throws GeneralSecurityException {
        ta40 ta40Var = oo40.f68082a;
        String str = hb40Var.f34883a;
        if (!str.equals("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey")) {
            khv.m27192x("Wrong type URL in call to RsaSsaPssProtoSerialization.parsePrivateKey: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            ys40 ys40Var = hb40Var.f34885c;
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            oi40 oi40VarM31435I = oi40.m31435I(ys40Var, it40.f43142c);
            if (oi40VarM31435I.m31438A() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            qi40 qi40VarM31439B = oi40VarM31435I.m31439B();
            if (qi40VarM31439B.m33963A() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            BigInteger bigInteger = new BigInteger(1, qi40VarM31439B.m33965C().m46197a());
            int iBitLength = bigInteger.bitLength();
            BigInteger bigInteger2 = new BigInteger(1, qi40VarM31439B.m33966D().m46197a());
            BigInteger bigInteger3 = hl40.f35519g;
            al40 al40Var = new al40();
            g940 g940Var = oo40.f68088g;
            al40Var.f2671c = (fl40) g940Var.m21180c(qi40VarM31439B.m33964B().m29793A());
            al40Var.f2672d = (fl40) g940Var.m21180c(qi40VarM31439B.m33964B().m29794B());
            al40Var.f2670b = bigInteger2;
            al40Var.m862a(iBitLength);
            al40Var.m863b(qi40VarM31439B.m33964B().m29795C());
            al40Var.f2674f = oo40.m31660b(hb40Var.f34887e);
            hl40 hl40VarM864c = al40Var.m864c();
            kl40 kl40Var = new kl40();
            kl40Var.f48004a = hl40VarM864c;
            kl40Var.f48005b = bigInteger;
            kl40Var.f48006c = hb40Var.f34888f;
            ll40 ll40VarM27295a = kl40Var.m27295a();
            il40 il40Var = new il40();
            il40Var.f38336a = ll40VarM27295a;
            yq40 yq40VarM31663e = oo40.m31663e(oi40VarM31435I.m31441D());
            yq40 yq40VarM31663e2 = oo40.m31663e(oi40VarM31435I.m31442E());
            il40Var.f38338c = yq40VarM31663e;
            il40Var.f38339d = yq40VarM31663e2;
            il40Var.f38337b = oo40.m31663e(oi40VarM31435I.m31440C());
            yq40 yq40VarM31663e3 = oo40.m31663e(oi40VarM31435I.m31443F());
            yq40 yq40VarM31663e4 = oo40.m31663e(oi40VarM31435I.m31444G());
            il40Var.f38340e = yq40VarM31663e3;
            il40Var.f38341f = yq40VarM31663e4;
            il40Var.f38342g = oo40.m31663e(oi40VarM31435I.m31445H());
            return il40Var.m23152a();
        } catch (zzige | IllegalArgumentException unused) {
            n130.m30351d("Parsing RsaSsaPssPrivateKey failed");
            return null;
        }
    }
}
