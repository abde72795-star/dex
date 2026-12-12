package p000;

import com.google.android.gms.internal.ads.zzige;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cd40 implements na40 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ cd40 f8914a = new cd40();

    @Override // p000.na40
    /* JADX INFO: renamed from: a */
    public final d140 mo2570a(ib40 ib40Var) throws GeneralSecurityException {
        ta40 ta40Var = gd40.f32234a;
        wg40 wg40Var = ib40Var.f37673b;
        if (!wg40Var.m38100A().equals("type.googleapis.com/google.crypto.tink.AesCmacKey")) {
            khv.m27192x("Wrong type URL in call to AesCmacProtoSerialization.parseParameters: ".concat(String.valueOf(wg40Var.m38100A())));
            return null;
        }
        try {
            ys40 ys40VarM38101B = wg40Var.m38101B();
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            je40 je40VarM26213C = je40.m26213C(ys40VarM38101B, it40.f43142c);
            bc40 bc40Var = new bc40();
            bc40Var.m2665a(je40VarM26213C.m26215A());
            bc40Var.m2666b(je40VarM26213C.m26216B().m28879A());
            bc40Var.f6123c = gd40.m21304b(ib40Var.f37674c);
            return bc40Var.m2667c();
        } catch (zzige e) {
            throw new GeneralSecurityException("Parsing AesCmacParameters failed: ", e);
        }
    }
}
