package p000;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ql40 {
    static {
        int i = wh40.zza;
        try {
            m34015a();
        } catch (GeneralSecurityException e) {
            throw new ExceptionInInitializerError(e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m34015a() {
        lk40 lk40Var = lk40.f57998a;
        ia40 ia40Var = ia40.f37623b;
        ia40Var.m22957b(lk40.f57998a);
        ia40Var.m22956a(lk40.f57999b);
        ia40Var.m22957b(nk40.f63540a);
        ia40Var.m22956a(nk40.f63541b);
        byte b = vj40.f91956f;
        if (!l840.m28754a(b)) {
            n130.m30351d("Can not use ECDSA in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        ta40 ta40Var = am40.f2737a;
        ka40 ka40Var = ka40.f47358b;
        ka40Var.m27040c(am40.f2737a);
        ka40Var.m27041d(am40.f2738b);
        ka40Var.m27038a(am40.f2739c);
        ka40Var.m27039b(am40.f2740d);
        ka40Var.m27038a(am40.f2741e);
        ka40Var.m27039b(am40.f2742f);
        ha40 ha40Var = ha40.f34806b;
        HashMap map = new HashMap();
        map.put("ECDSA_P256", jk40.f45171a);
        map.put("ECDSA_P256_IEEE_P1363", jk40.f45174d);
        bj40 bj40Var = new bj40();
        bj40Var.f6565c = dj40.f24054b;
        bj40Var.f6564b = cj40.f9337c;
        bj40Var.f6563a = ej40.f26882b;
        bj40Var.f6566d = fj40.f29591e;
        map.put("ECDSA_P256_RAW", bj40Var.m2918a());
        map.put("ECDSA_P256_IEEE_P1363_WITHOUT_PREFIX", jk40.f45176f);
        map.put("ECDSA_P384", jk40.f45172b);
        map.put("ECDSA_P384_IEEE_P1363", jk40.f45175e);
        bj40 bj40Var2 = new bj40();
        bj40Var2.f6565c = dj40.f24056d;
        cj40 cj40Var = cj40.f9338d;
        bj40Var2.f6564b = cj40Var;
        ej40 ej40Var = ej40.f26883c;
        bj40Var2.f6563a = ej40Var;
        fj40 fj40Var = fj40.f29588b;
        bj40Var2.f6566d = fj40Var;
        map.put("ECDSA_P384_SHA512", bj40Var2.m2918a());
        bj40 bj40Var3 = new bj40();
        bj40Var3.f6565c = dj40.f24055c;
        bj40Var3.f6564b = cj40Var;
        bj40Var3.f6563a = ej40Var;
        bj40Var3.f6566d = fj40Var;
        map.put("ECDSA_P384_SHA384", bj40Var3.m2918a());
        map.put("ECDSA_P521", jk40.f45173c);
        map.put("ECDSA_P521_IEEE_P1363", jk40.f45177g);
        ha40Var.m22058b(Collections.unmodifiableMap(map));
        ia40Var.m22956a(vj40.f91951a);
        ia40Var.m22956a(vj40.f91952b);
        ea40 ea40Var = ea40.f26221b;
        ea40Var.m19144a(vj40.f91955e, gj40.class);
        m940 m940Var = m940.f59904c;
        m940Var.m29631c(vj40.f91953c, b, true);
        m940Var.m29631c(vj40.f91954d, b, false);
        byte b2 = zk40.f121268f;
        if (!l840.m28754a(b2)) {
            n130.m30351d("Can not use RSA SSA PKCS1 in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        ka40Var.m27040c(zm40.f121440a);
        ka40Var.m27041d(zm40.f121441b);
        ka40Var.m27038a(zm40.f121442c);
        ka40Var.m27039b(zm40.f121443d);
        ka40Var.m27038a(zm40.f121444e);
        ka40Var.m27039b(zm40.f121445f);
        HashMap map2 = new HashMap();
        map2.put("RSA_SSA_PKCS1_3072_SHA256_F4", jk40.f45178h);
        BigInteger bigInteger = rk40.f78137e;
        ok40 ok40Var = new ok40();
        ok40Var.f66534c = pk40.f72336b;
        ok40Var.m31487a(3072);
        BigInteger bigInteger2 = rk40.f78137e;
        ok40Var.f66533b = bigInteger2;
        qk40 qk40Var = qk40.f75250e;
        ok40Var.f66535d = qk40Var;
        map2.put("RSA_SSA_PKCS1_3072_SHA256_F4_RAW", ok40Var.m31488b());
        map2.put("RSA_SSA_PKCS1_3072_SHA256_F4_WITHOUT_PREFIX", jk40.f45179i);
        map2.put("RSA_SSA_PKCS1_4096_SHA512_F4", jk40.f45180j);
        ok40 ok40Var2 = new ok40();
        ok40Var2.f66534c = pk40.f72338d;
        ok40Var2.m31487a(4096);
        ok40Var2.f66533b = bigInteger2;
        ok40Var2.f66535d = qk40Var;
        map2.put("RSA_SSA_PKCS1_4096_SHA512_F4_RAW", ok40Var2.m31488b());
        ha40Var.m22058b(map2);
        ia40Var.m22956a(zk40.f121263a);
        ia40Var.m22956a(zk40.f121264b);
        ea40Var.m19144a(zk40.f121267e, rk40.class);
        m940Var.m29631c(zk40.f121265c, b2, true);
        m940Var.m29631c(zk40.f121266d, b2, false);
        byte b3 = pl40.f72423f;
        if (!l840.m28754a(b3)) {
            n130.m30351d("Can not use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        ka40Var.m27040c(oo40.f68082a);
        ka40Var.m27041d(oo40.f68083b);
        ka40Var.m27038a(oo40.f68084c);
        ka40Var.m27039b(oo40.f68085d);
        ka40Var.m27038a(oo40.f68086e);
        ka40Var.m27039b(oo40.f68087f);
        HashMap map3 = new HashMap();
        BigInteger bigInteger3 = hl40.f35519g;
        al40 al40Var = new al40();
        fl40 fl40Var = fl40.f29769b;
        al40Var.f2671c = fl40Var;
        al40Var.f2672d = fl40Var;
        al40Var.m863b(32);
        al40Var.m862a(3072);
        BigInteger bigInteger4 = hl40.f35519g;
        al40Var.f2670b = bigInteger4;
        gl40 gl40Var = gl40.f32744b;
        al40Var.f2674f = gl40Var;
        map3.put("RSA_SSA_PSS_3072_SHA256_F4", al40Var.m864c());
        al40 al40Var2 = new al40();
        al40Var2.f2671c = fl40Var;
        al40Var2.f2672d = fl40Var;
        al40Var2.m863b(32);
        al40Var2.m862a(3072);
        al40Var2.f2670b = bigInteger4;
        gl40 gl40Var2 = gl40.f32747e;
        al40Var2.f2674f = gl40Var2;
        map3.put("RSA_SSA_PSS_3072_SHA256_F4_RAW", al40Var2.m864c());
        map3.put("RSA_SSA_PSS_3072_SHA256_SHA256_32_F4", jk40.f45181k);
        al40 al40Var3 = new al40();
        fl40 fl40Var2 = fl40.f29771d;
        al40Var3.f2671c = fl40Var2;
        al40Var3.f2672d = fl40Var2;
        al40Var3.m863b(64);
        al40Var3.m862a(4096);
        al40Var3.f2670b = bigInteger4;
        al40Var3.f2674f = gl40Var;
        map3.put("RSA_SSA_PSS_4096_SHA512_F4", al40Var3.m864c());
        al40 al40Var4 = new al40();
        al40Var4.f2671c = fl40Var2;
        al40Var4.f2672d = fl40Var2;
        al40Var4.m863b(64);
        al40Var4.m862a(4096);
        al40Var4.f2670b = bigInteger4;
        al40Var4.f2674f = gl40Var2;
        map3.put("RSA_SSA_PSS_4096_SHA512_F4_RAW", al40Var4.m864c());
        map3.put("RSA_SSA_PSS_4096_SHA512_SHA512_64_F4", jk40.f45182l);
        ha40Var.m22058b(Collections.unmodifiableMap(map3));
        ia40Var.m22956a(pl40.f72418a);
        ia40Var.m22956a(pl40.f72419b);
        ea40Var.m19144a(pl40.f72422e, hl40.class);
        m940Var.m29631c(pl40.f72420c, b3, true);
        m940Var.m29631c(pl40.f72421d, b3, false);
        if (m840.m29605a()) {
            return;
        }
        ya40 ya40Var = dk40.f24134a;
        if (!l840.m28754a(1)) {
            n130.m30351d("Registering AES GCM SIV is not supported in FIPS mode");
            return;
        }
        ka40Var.m27040c(om40.f67920a);
        ka40Var.m27041d(om40.f67921b);
        ka40Var.m27038a(om40.f67922c);
        ka40Var.m27039b(om40.f67923d);
        ka40Var.m27038a(om40.f67924e);
        ka40Var.m27039b(om40.f67925f);
        HashMap map4 = new HashMap();
        map4.put("ED25519", xj40.m38997b(wj40.f94877b));
        wj40 wj40Var = wj40.f94880e;
        map4.put("ED25519_RAW", xj40.m38997b(wj40Var));
        map4.put("ED25519WithRawOutput", xj40.m38997b(wj40Var));
        ha40Var.m22058b(Collections.unmodifiableMap(map4));
        ea40Var.m19144a(dk40.f24139f, xj40.class);
        ga40.f31992b.m21193a(dk40.f24138e, xj40.class);
        ia40Var.m22956a(dk40.f24134a);
        ia40Var.m22956a(dk40.f24135b);
        m940Var.m29629a(dk40.f24136c, true);
        m940Var.m29629a(dk40.f24137d, false);
    }
}
