package p000;

import android.os.Build;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.Provider;
import java.security.Signature;
import java.security.interfaces.RSAPrivateCrtKey;
import java.security.spec.RSAPrivateCrtKeySpec;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wk40 implements za40 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ wk40 f94940a = new wk40();

    @Override // p000.za40
    /* JADX INFO: renamed from: a */
    public final Object mo92a(n040 n040Var) throws GeneralSecurityException {
        tk40 tk40Var = (tk40) n040Var;
        int i = ub40.f88737a;
        if (Objects.equals(System.getProperty("java.vendor"), "The Android Project")) {
            (!Objects.equals(System.getProperty("java.vendor"), "The Android Project") ? null : Integer.valueOf(Build.VERSION.SDK_INT)).getClass();
        }
        Provider providerM35836a = t840.m35836a();
        KeyFactory keyFactory = providerM35836a != null ? KeyFactory.getInstance("RSA", providerM35836a) : (KeyFactory) tp40.f86889g.f86890a.mo33329j("RSA");
        vk40 vk40Var = tk40Var.f86416a;
        BigInteger bigInteger = vk40Var.f92039b;
        rk40 rk40Var = vk40Var.f92038a;
        RSAPrivateCrtKey rSAPrivateCrtKey = (RSAPrivateCrtKey) keyFactory.generatePrivate(new RSAPrivateCrtKeySpec(bigInteger, rk40Var.f78139b, tk40Var.f86417b.f118743a, tk40Var.f86418c.f118743a, tk40Var.f86419d.f118743a, tk40Var.f86420e.f118743a, tk40Var.f86421f.f118743a, tk40Var.f86422g.f118743a));
        h140 h140VarM3049c = providerM35836a != null ? bn40.m3049c(vk40Var, providerM35836a) : kq40.m28357b(vk40Var);
        pk40 pk40Var = rk40Var.f78141d;
        byte[] bArrM39148b = vk40Var.f92040c.m39148b();
        byte[] bArr = rk40Var.f78140c != qk40.f75249d ? an40.f2814a : an40.f2815b;
        an40 an40Var = new an40();
        if (!l840.m28754a(2)) {
            n130.m30351d("Can not use RSA PKCS1.5 in FIPS-mode, as BoringCrypto module is not available.");
            return null;
        }
        if (pk40Var != pk40.f72336b && pk40Var != pk40.f72337c && pk40Var != pk40.f72338d) {
            throw new GeneralSecurityException("Unsupported hash: ".concat(String.valueOf(pk40Var)));
        }
        vq40.m37455c(rSAPrivateCrtKey.getModulus().bitLength());
        vq40.m37456d(rSAPrivateCrtKey.getPublicExponent());
        String strM3048b = bn40.m3048b(pk40Var);
        Signature signature = providerM35836a != null ? Signature.getInstance(strM3048b, providerM35836a) : (Signature) tp40.f86886d.f86890a.mo33329j(strM3048b);
        signature.initSign(rSAPrivateCrtKey);
        byte[] bArr2 = an40.f2816c;
        signature.update(bArr2);
        if (bArr.length > 0) {
            signature.update(bArr);
        }
        byte[] bArrSign = signature.sign();
        if (bArrM39148b.length > 0) {
            bArrSign = bp40.m3076a(bArrM39148b, bArrSign);
        }
        try {
            h140VarM3049c.mo3050a(bArrSign, bArr2);
            return an40Var;
        } catch (GeneralSecurityException e) {
            khv.m27180l("RSA signature computation error", e);
            return null;
        }
    }
}
