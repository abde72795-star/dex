package p000;

import java.security.GeneralSecurityException;
import java.security.Provider;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sj40 implements za40 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ sj40 f83076a = new sj40();

    @Override // p000.za40
    /* JADX INFO: renamed from: a */
    public final Object mo92a(n040 n040Var) throws GeneralSecurityException {
        ij40 ij40Var = (ij40) n040Var;
        Provider providerM35836a = t840.m35836a();
        cq40 cq40Var = (cq40) hm40.f35634i.m21179b(ij40Var.f38174a.f78036a.f32582c);
        g940 g940Var = hm40.f35635j;
        rj40 rj40Var = ij40Var.f38174a;
        rj40Var.f78038c.m39148b();
        gm40 gm40Var = new gm40();
        if (!l840.m28754a(2)) {
            n130.m30351d("Can not use ECDSA in FIPS-mode, as BoringCrypto is not available.");
            return null;
        }
        vq40.m37454b(cq40Var);
        cq40Var.toString().concat("withECDSA");
        return gm40Var;
    }
}
