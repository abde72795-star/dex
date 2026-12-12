package p000;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.NoSuchProviderException;
import java.security.interfaces.RSAPrivateCrtKey;
import java.security.spec.RSAPrivateCrtKeySpec;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ml40 implements za40 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ ml40 f60787a = new ml40();

    @Override // p000.za40
    /* JADX INFO: renamed from: a */
    public final Object mo92a(n040 n040Var) throws GeneralSecurityException {
        jl40 jl40Var = (jl40) n040Var;
        try {
            return po40.m33319a(jl40Var);
        } catch (NoSuchProviderException unused) {
            KeyFactory keyFactory = (KeyFactory) tp40.f86889g.f86890a.mo33329j("RSA");
            ll40 ll40Var = jl40Var.f45261a;
            ll40 ll40Var2 = jl40Var.f45261a;
            BigInteger bigInteger = ll40Var.f58058b;
            hl40 hl40Var = ll40Var2.f58057a;
            hl40 hl40Var2 = ll40Var2.f58057a;
            RSAPrivateCrtKey rSAPrivateCrtKey = (RSAPrivateCrtKey) keyFactory.generatePrivate(new RSAPrivateCrtKeySpec(bigInteger, hl40Var.f35521b, jl40Var.f45262b.f118743a, jl40Var.f45263c.f118743a, jl40Var.f45264d.f118743a, jl40Var.f45265e.f118743a, jl40Var.f45266f.f118743a, jl40Var.f45267g.f118743a));
            g940 g940Var = tq40.f86950a;
            cq40 cq40Var = (cq40) g940Var.m21179b(hl40Var2.f35523d);
            cq40 cq40Var2 = (cq40) g940Var.m21179b(hl40Var2.f35524e);
            ll40Var2.f58059c.m39148b();
            rq40 rq40Var = new rq40();
            if (m840.m29605a()) {
                n130.m30351d("Can not use RSA PSS in FIPS-mode, as BoringCrypto module is not available.");
                return null;
            }
            vq40.m37454b(cq40Var);
            if (!cq40Var.equals(cq40Var2)) {
                n130.m30351d("sigHash and mgf1Hash must be the same");
                return null;
            }
            vq40.m37455c(rSAPrivateCrtKey.getModulus().bitLength());
            vq40.m37456d(rSAPrivateCrtKey.getPublicExponent());
            return rq40Var;
        }
    }
}
