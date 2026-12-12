package p000;

import com.google.android.gms.internal.ads.zzige;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class l640 implements na40 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ l640 f56719a = new l640();

    @Override // p000.na40
    /* JADX INFO: renamed from: a */
    public final d140 mo2570a(ib40 ib40Var) throws GeneralSecurityException {
        ta40 ta40Var = p640.f71085a;
        wg40 wg40Var = ib40Var.f37673b;
        if (!wg40Var.m38100A().equals("type.googleapis.com/google.crypto.tink.AesGcmKey")) {
            khv.m27192x("Wrong type URL in call to AesGcmProtoSerialization.parseParameters: ".concat(String.valueOf(wg40Var.m38100A())));
            return null;
        }
        try {
            ys40 ys40VarM38101B = wg40Var.m38101B();
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            kf40 kf40VarM27118C = kf40.m27118C(ys40VarM38101B, it40.f43142c);
            if (kf40VarM27118C.m27121B() != 0) {
                n130.m30351d("Only version 0 parameters are accepted");
                return null;
            }
            g340 g340Var = new g340();
            g340Var.m21022a(kf40VarM27118C.m27120A());
            g340Var.m21023b();
            g340Var.m21024c();
            g340Var.f31352d = p640.m32764b(ib40Var.f37674c);
            return g340Var.m21025d();
        } catch (zzige e) {
            throw new GeneralSecurityException("Parsing AesGcmParameters failed: ", e);
        }
    }
}
