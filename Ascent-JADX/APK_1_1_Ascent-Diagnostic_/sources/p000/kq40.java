package p000;

import android.os.Build;
import ezk.vyvylgk.dvson;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.RSAPublicKeySpec;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class kq40 implements h140 {

    /* JADX INFO: renamed from: a */
    public static final byte[] f55423a = new byte[0];

    /* JADX INFO: renamed from: b */
    public static final byte[] f55424b = {0};

    /* JADX INFO: renamed from: c */
    public static final g940 f55425c;

    static {
        f940 f940VarM21178a = g940.m21178a();
        f940VarM21178a.m20300a(cq40.f21882c, pk40.f72336b);
        f940VarM21178a.m20300a(cq40.f21883d, pk40.f72337c);
        f940VarM21178a.m20300a(cq40.f21884e, pk40.f72338d);
        f55425c = f940VarM21178a.m20301b();
    }

    /* JADX INFO: renamed from: b */
    public static h140 m28357b(vk40 vk40Var) throws GeneralSecurityException {
        try {
            int i = ub40.f88737a;
            if (Objects.equals(System.getProperty("java.vendor"), "The Android Project")) {
                (!Objects.equals(System.getProperty("java.vendor"), "The Android Project") ? null : Integer.valueOf(Build.VERSION.SDK_INT)).getClass();
            }
            Provider providerM35836a = t840.m35836a();
            if (providerM35836a != null) {
                return bn40.m3049c(vk40Var, providerM35836a);
            }
            throw new NoSuchProviderException("RSA-PKCS1.5 using Conscrypt is not supported.");
        } catch (NoSuchProviderException unused) {
            KeyFactory keyFactory = (KeyFactory) tp40.f86889g.f86890a.mo33329j("RSA");
            BigInteger bigInteger = vk40Var.f92039b;
            rk40 rk40Var = vk40Var.f92038a;
            RSAPublicKey rSAPublicKey = (RSAPublicKey) dvson.generatePublic(keyFactory, new RSAPublicKeySpec(bigInteger, rk40Var.f78139b));
            cq40 cq40Var = (cq40) f55425c.m21179b(rk40Var.f78141d);
            byte[] bArrM39148b = vk40Var.f92040c.m39148b();
            byte[] bArr = rk40Var.f78140c != qk40.f75249d ? f55423a : f55424b;
            jq40 jq40Var = new jq40();
            if (m840.m29605a()) {
                n130.m30351d("Conscrypt is not available, and we cannot use Java Implementation of RSA-PKCS1.5 in FIPS-mode.");
                return null;
            }
            vq40.m37454b(cq40Var);
            vq40.m37455c(rSAPublicKey.getModulus().bitLength());
            vq40.m37456d(rSAPublicKey.getPublicExponent());
            jq40Var.f45697a = rSAPublicKey;
            jq40Var.f45698b = cq40Var;
            jq40Var.f45699c = bArrM39148b;
            jq40Var.f45700d = bArr;
            return jq40Var;
        }
    }
}
