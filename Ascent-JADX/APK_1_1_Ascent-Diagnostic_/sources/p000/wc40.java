package p000;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class wc40 {
    static {
        int i = wh40.zza;
        try {
            m37939a();
        } catch (GeneralSecurityException e) {
            throw new ExceptionInInitializerError(e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m37939a() {
        ad40 ad40Var = ad40.f1977a;
        ia40 ia40Var = ia40.f37623b;
        ia40Var.m22957b(ad40.f1977a);
        ia40Var.m22956a(ad40.f1978b);
        ia40Var.m22957b(fc40.f29064a);
        byte b = mc40.f60092f;
        if (!l840.m28754a(b)) {
            n130.m30351d("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        g940 g940Var = pd40.f71877a;
        ka40 ka40Var = ka40.f47358b;
        ka40Var.m27040c(pd40.f71878b);
        ka40Var.m27041d(pd40.f71879c);
        ka40Var.m27038a(pd40.f71880d);
        ka40Var.m27039b(pd40.f71881e);
        ia40Var.m22956a(mc40.f60087a);
        ia40Var.m22956a(mc40.f60088b);
        ha40 ha40Var = ha40.f34806b;
        HashMap map = new HashMap();
        map.put("HMAC_SHA256_128BITTAG", bd40.f6186a);
        nc40 nc40Var = new nc40();
        nc40Var.m30577a(32);
        nc40Var.m30578b(16);
        pc40 pc40Var = pc40.f71815e;
        nc40Var.f62998d = pc40Var;
        oc40 oc40Var = oc40.f65921d;
        nc40Var.f62997c = oc40Var;
        map.put("HMAC_SHA256_128BITTAG_RAW", nc40Var.m30579c());
        nc40 nc40Var2 = new nc40();
        nc40Var2.m30577a(32);
        nc40Var2.m30578b(32);
        pc40 pc40Var2 = pc40.f71812b;
        nc40Var2.f62998d = pc40Var2;
        nc40Var2.f62997c = oc40Var;
        map.put("HMAC_SHA256_256BITTAG", nc40Var2.m30579c());
        nc40 nc40Var3 = new nc40();
        nc40Var3.m30577a(32);
        nc40Var3.m30578b(32);
        nc40Var3.f62998d = pc40Var;
        nc40Var3.f62997c = oc40Var;
        map.put("HMAC_SHA256_256BITTAG_RAW", nc40Var3.m30579c());
        nc40 nc40Var4 = new nc40();
        nc40Var4.m30577a(64);
        nc40Var4.m30578b(16);
        nc40Var4.f62998d = pc40Var2;
        oc40 oc40Var2 = oc40.f65923f;
        nc40Var4.f62997c = oc40Var2;
        map.put("HMAC_SHA512_128BITTAG", nc40Var4.m30579c());
        nc40 nc40Var5 = new nc40();
        nc40Var5.m30577a(64);
        nc40Var5.m30578b(16);
        nc40Var5.f62998d = pc40Var;
        nc40Var5.f62997c = oc40Var2;
        map.put("HMAC_SHA512_128BITTAG_RAW", nc40Var5.m30579c());
        nc40 nc40Var6 = new nc40();
        nc40Var6.m30577a(64);
        nc40Var6.m30578b(32);
        nc40Var6.f62998d = pc40Var2;
        nc40Var6.f62997c = oc40Var2;
        map.put("HMAC_SHA512_256BITTAG", nc40Var6.m30579c());
        nc40 nc40Var7 = new nc40();
        nc40Var7.m30577a(64);
        nc40Var7.m30578b(32);
        nc40Var7.f62998d = pc40Var;
        nc40Var7.f62997c = oc40Var2;
        map.put("HMAC_SHA512_256BITTAG_RAW", nc40Var7.m30579c());
        map.put("HMAC_SHA512_512BITTAG", bd40.f6187b);
        nc40 nc40Var8 = new nc40();
        nc40Var8.m30577a(64);
        nc40Var8.m30578b(64);
        nc40Var8.f62998d = pc40Var;
        nc40Var8.f62997c = oc40Var2;
        map.put("HMAC_SHA512_512BITTAG_RAW", nc40Var8.m30579c());
        ha40Var.m22058b(Collections.unmodifiableMap(map));
        ea40 ea40Var = ea40.f26221b;
        ea40Var.m19144a(mc40.f60091e, qc40.class);
        ga40.f31992b.m21193a(mc40.f60090d, qc40.class);
        m940 m940Var = m940.f59904c;
        m940Var.m29631c(mc40.f60089c, b, true);
        if (m840.m29605a()) {
            return;
        }
        ya40 ya40Var = ac40.f1895a;
        if (!l840.m28754a(1)) {
            n130.m30351d("Registering AES CMAC is not supported in FIPS mode");
            return;
        }
        ka40Var.m27040c(gd40.f32234a);
        ka40Var.m27041d(gd40.f32235b);
        ka40Var.m27038a(gd40.f32236c);
        ka40Var.m27039b(gd40.f32237d);
        ea40Var.m19144a(zb40.f120613a, dc40.class);
        ia40Var.m22956a(ac40.f1895a);
        ia40Var.m22956a(ac40.f1896b);
        HashMap map2 = new HashMap();
        dc40 dc40Var = bd40.f6188c;
        map2.put("AES_CMAC", dc40Var);
        map2.put("AES256_CMAC", dc40Var);
        bc40 bc40Var = new bc40();
        bc40Var.m2665a(32);
        bc40Var.m2666b(16);
        bc40Var.f6123c = cc40.f8806e;
        map2.put("AES256_CMAC_RAW", bc40Var.m2667c());
        ha40Var.m22058b(Collections.unmodifiableMap(map2));
        m940Var.m29629a(ac40.f1897c, true);
    }
}
