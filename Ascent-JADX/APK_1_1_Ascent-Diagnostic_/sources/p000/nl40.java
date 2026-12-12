package p000;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.interfaces.RSAPrivateCrtKey;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.RSAKeyGenParameterSpec;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class nl40 implements l940 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ nl40 f63614a = new nl40();

    @Override // p000.l940
    /* JADX INFO: renamed from: a */
    public final n040 mo2425a(d140 d140Var, Integer num) throws GeneralSecurityException {
        hl40 hl40Var = (hl40) d140Var;
        ya40 ya40Var = pl40.f72418a;
        KeyPairGenerator keyPairGenerator = (KeyPairGenerator) tp40.f86888f.f86890a.mo33329j("RSA");
        keyPairGenerator.initialize(new RSAKeyGenParameterSpec(hl40Var.f35520a, new BigInteger(1, hl40Var.f35521b.toByteArray())));
        KeyPair keyPairGenerateKeyPair = keyPairGenerator.generateKeyPair();
        RSAPublicKey rSAPublicKey = (RSAPublicKey) keyPairGenerateKeyPair.getPublic();
        RSAPrivateCrtKey rSAPrivateCrtKey = (RSAPrivateCrtKey) keyPairGenerateKeyPair.getPrivate();
        kl40 kl40Var = new kl40();
        kl40Var.f48004a = hl40Var;
        kl40Var.f48005b = rSAPublicKey.getModulus();
        kl40Var.f48006c = num;
        ll40 ll40VarM27295a = kl40Var.m27295a();
        il40 il40Var = new il40();
        il40Var.f38336a = ll40VarM27295a;
        BigInteger primeP = rSAPrivateCrtKey.getPrimeP();
        yq40 yq40Var = new yq40();
        yq40Var.f118743a = primeP;
        BigInteger primeQ = rSAPrivateCrtKey.getPrimeQ();
        yq40 yq40Var2 = new yq40();
        yq40Var2.f118743a = primeQ;
        il40Var.f38338c = yq40Var;
        il40Var.f38339d = yq40Var2;
        BigInteger privateExponent = rSAPrivateCrtKey.getPrivateExponent();
        yq40 yq40Var3 = new yq40();
        yq40Var3.f118743a = privateExponent;
        il40Var.f38337b = yq40Var3;
        BigInteger primeExponentP = rSAPrivateCrtKey.getPrimeExponentP();
        yq40 yq40Var4 = new yq40();
        yq40Var4.f118743a = primeExponentP;
        BigInteger primeExponentQ = rSAPrivateCrtKey.getPrimeExponentQ();
        yq40 yq40Var5 = new yq40();
        yq40Var5.f118743a = primeExponentQ;
        il40Var.f38340e = yq40Var4;
        il40Var.f38341f = yq40Var5;
        BigInteger crtCoefficient = rSAPrivateCrtKey.getCrtCoefficient();
        yq40 yq40Var6 = new yq40();
        yq40Var6.f118743a = crtCoefficient;
        il40Var.f38342g = yq40Var6;
        return il40Var.m23152a();
    }
}
