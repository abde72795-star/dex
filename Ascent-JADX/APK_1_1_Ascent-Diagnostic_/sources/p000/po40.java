package p000;

import android.os.Build;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.interfaces.RSAPrivateCrtKey;
import java.security.spec.RSAPrivateCrtKeySpec;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class po40 implements g140 {
    /* JADX WARN: Code duplicated, block: B:11:0x002d  */
    /* JADX INFO: renamed from: a */
    public static po40 m33319a(jl40 jl40Var) throws GeneralSecurityException {
        Provider providerM35836a;
        int i = ub40.f88737a;
        if (Objects.equals(System.getProperty("java.vendor"), "The Android Project")) {
            if ((!Objects.equals(System.getProperty("java.vendor"), "The Android Project") ? null : Integer.valueOf(Build.VERSION.SDK_INT)).intValue() <= 23) {
                providerM35836a = null;
            } else {
                providerM35836a = t840.m35836a();
            }
        } else {
            providerM35836a = t840.m35836a();
        }
        if (providerM35836a == null) {
            throw new NoSuchProviderException("RSA SSA PSS using Conscrypt is not supported.");
        }
        KeyFactory keyFactory = KeyFactory.getInstance("RSA", providerM35836a);
        ll40 ll40Var = jl40Var.f45261a;
        hl40 hl40Var = ll40Var.f58057a;
        RSAPrivateCrtKey rSAPrivateCrtKey = (RSAPrivateCrtKey) keyFactory.generatePrivate(new RSAPrivateCrtKeySpec(ll40Var.f58058b, hl40Var.f35521b, jl40Var.f45262b.f118743a, jl40Var.f45263c.f118743a, jl40Var.f45264d.f118743a, jl40Var.f45265e.f118743a, jl40Var.f45266f.f118743a, jl40Var.f45267g.f118743a));
        fl40 fl40Var = hl40Var.f35523d;
        fl40 fl40Var2 = hl40Var.f35524e;
        int i2 = hl40Var.f35525f;
        ll40Var.f58059c.m39148b();
        po40 po40Var = new po40();
        if (!l840.m28754a(2)) {
            n130.m30351d("Cannot use RSA PSS in FIPS-mode, as BoringCrypto module is not available.");
            return null;
        }
        vq40.m37455c(rSAPrivateCrtKey.getModulus().bitLength());
        vq40.m37456d(rSAPrivateCrtKey.getPublicExponent());
        qo40.m34050b(fl40Var);
        qo40.m34051c(fl40Var, fl40Var2, i2);
        return po40Var;
    }
}
