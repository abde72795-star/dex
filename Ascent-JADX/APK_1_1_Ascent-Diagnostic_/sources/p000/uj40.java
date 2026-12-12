package p000;

import ezk.vyvylgk.dvson;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.Provider;
import java.security.interfaces.ECPublicKey;
import java.security.spec.ECPublicKeySpec;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class uj40 implements za40 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ uj40 f89229a = new uj40();

    @Override // p000.za40
    /* JADX INFO: renamed from: a */
    public final Object mo92a(n040 n040Var) throws GeneralSecurityException {
        rj40 rj40Var = (rj40) n040Var;
        byte[] bArr = hm40.f35632g;
        Provider providerM35836a = t840.m35836a();
        g940 g940Var = hm40.f35636k;
        gj40 gj40Var = rj40Var.f78036a;
        ECPublicKey eCPublicKey = (ECPublicKey) dvson.generatePublic(providerM35836a != null ? KeyFactory.getInstance("EC", providerM35836a) : (KeyFactory) tp40.f86889g.f86890a.mo33329j("EC"), new ECPublicKeySpec(rj40Var.f78037b, np40.m30858a((fp40) g940Var.m21179b(gj40Var.f32581b))));
        cq40 cq40Var = (cq40) hm40.f35634i.m21179b(gj40Var.f32582c);
        mp40 mp40Var = (mp40) hm40.f35635j.m21179b(gj40Var.f32580a);
        byte[] bArrM39148b = rj40Var.f78038c.m39148b();
        byte[] bArr2 = gj40Var.f32583d != fj40.f29590d ? hm40.f35632g : hm40.f35633h;
        hm40 hm40Var = new hm40();
        if (!l840.m28754a(2)) {
            n130.m30351d("Can not use ECDSA in FIPS-mode, as BoringCrypto is not available.");
            return null;
        }
        vq40.m37454b(cq40Var);
        hm40Var.f35638b = cq40Var.toString().concat("withECDSA");
        hm40Var.f35637a = eCPublicKey;
        hm40Var.f35639c = mp40Var;
        hm40Var.f35640d = bArrM39148b;
        hm40Var.f35641e = bArr2;
        hm40Var.f35642f = providerM35836a;
        return hm40Var;
    }
}
