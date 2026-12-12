package p000;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class n140 {
    static {
        int i = wh40.zza;
        try {
            m30358a();
        } catch (GeneralSecurityException e) {
            throw new ExceptionInInitializerError(e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m30358a() throws GeneralSecurityException {
        b240 b240Var = b240.f5358a;
        ia40 ia40Var = ia40.f37623b;
        ia40Var.m22957b(b240.f5358a);
        ia40Var.m22956a(b240.f5359b);
        wc40.m37939a();
        byte b = h240.f34262e;
        if (!l840.m28754a(b)) {
            n130.m30351d("Can not use AES-CTR-HMAC in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        ta40 ta40Var = w540.f93800a;
        ka40 ka40Var = ka40.f47358b;
        ka40Var.m27040c(w540.f93800a);
        ka40Var.m27041d(w540.f93801b);
        ka40Var.m27038a(w540.f93802c);
        ka40Var.m27039b(w540.f93803d);
        ia40Var.m22956a(h240.f34258a);
        ha40 ha40Var = ha40.f34806b;
        HashMap map = new HashMap();
        map.put("AES128_CTR_HMAC_SHA256", e540.f25824e);
        i240 i240Var = new i240();
        i240Var.m22738a(16);
        i240Var.m22739b(32);
        i240Var.m22741d(16);
        i240Var.m22740c(16);
        j240 j240Var = j240.f43835d;
        i240Var.f37084e = j240Var;
        k240 k240Var = k240.f46746d;
        i240Var.f37085f = k240Var;
        map.put("AES128_CTR_HMAC_SHA256_RAW", i240Var.m22742e());
        map.put("AES256_CTR_HMAC_SHA256", e540.f25825f);
        i240 i240Var2 = new i240();
        i240Var2.m22738a(32);
        i240Var2.m22739b(32);
        i240Var2.m22741d(32);
        i240Var2.m22740c(16);
        i240Var2.f37084e = j240Var;
        i240Var2.f37085f = k240Var;
        map.put("AES256_CTR_HMAC_SHA256_RAW", i240Var2.m22742e());
        ha40Var.m22058b(Collections.unmodifiableMap(map));
        ga40 ga40Var = ga40.f31992b;
        ga40Var.m21193a(h240.f34260c, l240.class);
        ea40 ea40Var = ea40.f26221b;
        ea40Var.m19144a(h240.f34261d, l240.class);
        m940 m940Var = m940.f59904c;
        m940Var.m29631c(h240.f34259b, b, true);
        byte b2 = f340.f28536e;
        if (!l840.m28754a(b2)) {
            n130.m30351d("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        ka40Var.m27040c(p640.f71085a);
        ka40Var.m27041d(p640.f71086b);
        ka40Var.m27038a(p640.f71087c);
        ka40Var.m27039b(p640.f71088d);
        ia40Var.m22956a(f340.f28532a);
        HashMap map2 = new HashMap();
        map2.put("AES128_GCM", e540.f25820a);
        g340 g340Var = new g340();
        g340Var.m21023b();
        g340Var.m21022a(16);
        g340Var.m21024c();
        h340 h340Var = h340.f34330d;
        g340Var.f31352d = h340Var;
        map2.put("AES128_GCM_RAW", g340Var.m21025d());
        map2.put("AES256_GCM", e540.f25821b);
        g340 g340Var2 = new g340();
        g340Var2.m21023b();
        g340Var2.m21022a(32);
        g340Var2.m21024c();
        g340Var2.f31352d = h340Var;
        map2.put("AES256_GCM_RAW", g340Var2.m21025d());
        ha40Var.m22058b(Collections.unmodifiableMap(map2));
        ga40Var.m21193a(f340.f28534c, i340.class);
        ea40Var.m19144a(f340.f28535d, i340.class);
        m940Var.m29631c(f340.f28533b, b2, true);
        if (m840.m29605a()) {
            return;
        }
        ya40 ya40Var = q240.f73991a;
        if (!l840.m28754a(1)) {
            n130.m30351d("Registering AES EAX is not supported in FIPS mode");
            return;
        }
        ka40Var.m27040c(b640.f5694a);
        ka40Var.m27041d(b640.f5695b);
        ka40Var.m27038a(b640.f5696c);
        ka40Var.m27039b(b640.f5697d);
        ia40Var.m22956a(q240.f73991a);
        HashMap map3 = new HashMap();
        map3.put("AES128_EAX", e540.f25822c);
        r240 r240Var = new r240();
        r240Var.m34295b(16);
        r240Var.m34294a(16);
        r240Var.m34296c();
        s240 s240Var = s240.f81988d;
        r240Var.f76838d = s240Var;
        map3.put("AES128_EAX_RAW", r240Var.m34297d());
        map3.put("AES256_EAX", e540.f25823d);
        r240 r240Var2 = new r240();
        r240Var2.m34295b(16);
        r240Var2.m34294a(32);
        r240Var2.m34296c();
        r240Var2.f76838d = s240Var;
        map3.put("AES256_EAX_RAW", r240Var2.m34297d());
        ha40Var.m22058b(Collections.unmodifiableMap(map3));
        ea40Var.m19144a(q240.f73993c, t240.class);
        m940Var.m29629a(q240.f73992b, true);
        ya40 ya40Var2 = o340.f65218a;
        if (!l840.m28754a(1)) {
            n130.m30351d("Registering AES GCM SIV is not supported in FIPS mode");
            return;
        }
        ka40Var.m27040c(v640.f91100a);
        ka40Var.m27041d(v640.f91101b);
        ka40Var.m27038a(v640.f91102c);
        ka40Var.m27039b(v640.f91103d);
        HashMap map4 = new HashMap();
        q340 q340Var = new q340();
        q340Var.f74062a = 16;
        p340 p340Var = p340.f70800b;
        q340Var.f74063b = p340Var;
        map4.put("AES128_GCM_SIV", q340Var);
        q340 q340Var2 = new q340();
        q340Var2.f74062a = 16;
        p340 p340Var2 = p340.f70802d;
        q340Var2.f74063b = p340Var2;
        map4.put("AES128_GCM_SIV_RAW", q340Var2);
        q340 q340Var3 = new q340();
        q340Var3.f74062a = 32;
        q340Var3.f74063b = p340Var;
        map4.put("AES256_GCM_SIV", q340Var3);
        q340 q340Var4 = new q340();
        q340Var4.f74062a = 32;
        q340Var4.f74063b = p340Var2;
        map4.put("AES256_GCM_SIV_RAW", q340Var4);
        ha40Var.m22058b(Collections.unmodifiableMap(map4));
        ga40Var.m21193a(o340.f65220c, q340.class);
        ea40Var.m19144a(o340.f65219b, q340.class);
        ia40Var.m22956a(o340.f65218a);
        m940Var.m29629a(o340.f65221d, true);
        ya40 ya40Var3 = u340.f88029a;
        if (!l840.m28754a(1)) {
            n130.m30351d("Registering ChaCha20Poly1305 is not supported in FIPS mode");
            return;
        }
        ka40Var.m27040c(b740.f5766a);
        ka40Var.m27041d(b740.f5767b);
        ka40Var.m27038a(b740.f5768c);
        ka40Var.m27039b(b740.f5769d);
        ia40Var.m22956a(u340.f88029a);
        ea40Var.m19144a(u340.f88030b, w340.class);
        HashMap map5 = new HashMap();
        w340 w340Var = new w340();
        w340Var.f93623a = v340.f90855b;
        map5.put("CHACHA20_POLY1305", w340Var);
        w340 w340Var2 = new w340();
        w340Var2.f93623a = v340.f90857d;
        map5.put("CHACHA20_POLY1305_RAW", w340Var2);
        ha40Var.m22058b(Collections.unmodifiableMap(map5));
        m940Var.m29629a(u340.f88031c, true);
        ya40 ya40Var4 = z340.f119820a;
        if (!l840.m28754a(1)) {
            n130.m30351d("Registering KMS AEAD is not supported in FIPS mode");
            return;
        }
        ka40Var.m27040c(q440.f74126a);
        ka40Var.m27041d(q440.f74127b);
        ka40Var.m27038a(q440.f74128c);
        ka40Var.m27039b(q440.f74129d);
        ia40Var.m22956a(z340.f119820a);
        ea40Var.m19144a(z340.f119822c, l440.class);
        m940Var.m29629a(z340.f119821b, true);
        y940 y940Var = c440.f8272a;
        if (!l840.m28754a(1)) {
            n130.m30351d("Registering KMS Envelope AEAD is not supported in FIPS mode");
            return;
        }
        ka40Var.m27040c(z440.f119890a);
        ka40Var.m27041d(z440.f119891b);
        ka40Var.m27038a(z440.f119892c);
        ka40Var.m27039b(z440.f119893d);
        ea40Var.m19144a(c440.f8273b, u440.class);
        ia40Var.m22956a(c440.f8274c);
        m940Var.m29629a(c440.f8272a, true);
        ya40 ya40Var5 = p540.f71029a;
        if (!l840.m28754a(1)) {
            n130.m30351d("Registering XChaCha20Poly1305 is not supported in FIPS mode");
            return;
        }
        ka40Var.m27040c(f840.f28846a);
        ka40Var.m27041d(f840.f28847b);
        ka40Var.m27038a(f840.f28848c);
        ka40Var.m27039b(f840.f28849d);
        ia40Var.m22956a(p540.f71029a);
        HashMap map6 = new HashMap();
        r540 r540Var = new r540();
        r540Var.f77052a = q540.f74173b;
        map6.put("XCHACHA20_POLY1305", r540Var);
        r540 r540Var2 = new r540();
        r540Var2.f77052a = q540.f74175d;
        map6.put("XCHACHA20_POLY1305_RAW", r540Var2);
        ha40Var.m22058b(Collections.unmodifiableMap(map6));
        ea40Var.m19144a(p540.f71032d, r540.class);
        ga40Var.m21193a(p540.f71031c, r540.class);
        m940Var.m29629a(p540.f71030b, true);
        ya40 ya40Var6 = i540.f37335a;
        ka40Var.m27040c(z740.f120265a);
        ka40Var.m27041d(z740.f120266b);
        ka40Var.m27038a(z740.f120267c);
        ka40Var.m27039b(z740.f120268d);
        HashMap map7 = new HashMap();
        map7.put("XAES_256_GCM_192_BIT_NONCE", e540.f25826g);
        map7.put("XAES_256_GCM_192_BIT_NONCE_NO_PREFIX", e540.f25827h);
        map7.put("XAES_256_GCM_160_BIT_NONCE_NO_PREFIX", e540.f25828i);
        map7.put("X_AES_GCM_8_BYTE_SALT_NO_PREFIX", e540.f25829j);
        ha40Var.m22058b(Collections.unmodifiableMap(map7));
        ia40Var.m22956a(i540.f37335a);
        ea40Var.m19144a(h540.f34460a, k540.class);
    }
}
