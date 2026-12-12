package p000;

import ezk.vyvylgk.dvson;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.NoSuchProviderException;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.RSAPublicKeySpec;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ol40 implements za40 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ ol40 f67830a = new ol40();

    @Override // p000.za40
    /* JADX INFO: renamed from: a */
    public final Object mo92a(n040 n040Var) throws GeneralSecurityException {
        ll40 ll40Var = (ll40) n040Var;
        g940 g940Var = tq40.f86950a;
        try {
            return qo40.m34052d(ll40Var);
        } catch (NoSuchProviderException unused) {
            KeyFactory keyFactory = (KeyFactory) tp40.f86889g.f86890a.mo33329j("RSA");
            BigInteger bigInteger = ll40Var.f58058b;
            hl40 hl40Var = ll40Var.f58057a;
            RSAPublicKey rSAPublicKey = (RSAPublicKey) dvson.generatePublic(keyFactory, new RSAPublicKeySpec(bigInteger, hl40Var.f35521b));
            g940 g940Var2 = tq40.f86950a;
            cq40 cq40Var = (cq40) g940Var2.m21179b(hl40Var.f35523d);
            cq40 cq40Var2 = (cq40) g940Var2.m21179b(hl40Var.f35524e);
            int i = hl40Var.f35525f;
            byte[] bArrM39148b = ll40Var.f58059c.m39148b();
            byte[] bArr = hl40Var.f35522c != gl40.f32746d ? tq40.f86951b : tq40.f86952c;
            sq40 sq40Var = new sq40();
            if (m840.m29605a()) {
                n130.m30351d("Can not use RSA PSS in FIPS-mode, as BoringCrypto module is not available.");
                return null;
            }
            vq40.m37454b(cq40Var);
            if (!cq40Var.equals(cq40Var2)) {
                n130.m30351d("sigHash and mgf1Hash must be the same");
                return null;
            }
            vq40.m37455c(rSAPublicKey.getModulus().bitLength());
            vq40.m37456d(rSAPublicKey.getPublicExponent());
            sq40Var.f83620a = rSAPublicKey;
            sq40Var.f83621b = cq40Var;
            sq40Var.f83622c = cq40Var2;
            sq40Var.f83623d = i;
            sq40Var.f83624e = bArrM39148b;
            sq40Var.f83625f = bArr;
            return sq40Var;
        }
    }
}
