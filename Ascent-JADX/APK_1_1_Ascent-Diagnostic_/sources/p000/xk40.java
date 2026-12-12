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
public final /* synthetic */ class xk40 implements l940 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ xk40 f98042a = new xk40();

    @Override // p000.l940
    /* JADX INFO: renamed from: a */
    public final n040 mo2425a(d140 d140Var, Integer num) throws GeneralSecurityException {
        rk40 rk40Var = (rk40) d140Var;
        ya40 ya40Var = zk40.f121263a;
        KeyPairGenerator keyPairGenerator = (KeyPairGenerator) tp40.f86888f.f86890a.mo33329j("RSA");
        keyPairGenerator.initialize(new RSAKeyGenParameterSpec(rk40Var.f78138a, new BigInteger(1, rk40Var.f78139b.toByteArray())));
        KeyPair keyPairGenerateKeyPair = keyPairGenerator.generateKeyPair();
        RSAPublicKey rSAPublicKey = (RSAPublicKey) keyPairGenerateKeyPair.getPublic();
        RSAPrivateCrtKey rSAPrivateCrtKey = (RSAPrivateCrtKey) keyPairGenerateKeyPair.getPrivate();
        uk40 uk40Var = new uk40();
        uk40Var.f89311a = rk40Var;
        uk40Var.f89312b = rSAPublicKey.getModulus();
        uk40Var.f89313c = num;
        vk40 vk40VarM36741a = uk40Var.m36741a();
        sk40 sk40Var = new sk40();
        sk40Var.f83154a = vk40VarM36741a;
        BigInteger primeP = rSAPrivateCrtKey.getPrimeP();
        yq40 yq40Var = new yq40();
        yq40Var.f118743a = primeP;
        BigInteger primeQ = rSAPrivateCrtKey.getPrimeQ();
        yq40 yq40Var2 = new yq40();
        yq40Var2.f118743a = primeQ;
        sk40Var.f83156c = yq40Var;
        sk40Var.f83157d = yq40Var2;
        BigInteger privateExponent = rSAPrivateCrtKey.getPrivateExponent();
        yq40 yq40Var3 = new yq40();
        yq40Var3.f118743a = privateExponent;
        sk40Var.f83155b = yq40Var3;
        BigInteger primeExponentP = rSAPrivateCrtKey.getPrimeExponentP();
        yq40 yq40Var4 = new yq40();
        yq40Var4.f118743a = primeExponentP;
        BigInteger primeExponentQ = rSAPrivateCrtKey.getPrimeExponentQ();
        yq40 yq40Var5 = new yq40();
        yq40Var5.f118743a = primeExponentQ;
        sk40Var.f83158e = yq40Var4;
        sk40Var.f83159f = yq40Var5;
        BigInteger crtCoefficient = rSAPrivateCrtKey.getCrtCoefficient();
        yq40 yq40Var6 = new yq40();
        yq40Var6.f118743a = crtCoefficient;
        sk40Var.f83160g = yq40Var6;
        return sk40Var.m35372a();
    }
}
