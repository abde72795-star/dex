package p000;

import com.google.android.gms.internal.ads.zzige;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x540 implements na40 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ x540 f96874a = new x540();

    @Override // p000.na40
    /* JADX INFO: renamed from: a */
    public final d140 mo2570a(ib40 ib40Var) throws GeneralSecurityException {
        ta40 ta40Var = b640.f5694a;
        wg40 wg40Var = ib40Var.f37673b;
        if (!wg40Var.m38100A().equals("type.googleapis.com/google.crypto.tink.AesEaxKey")) {
            khv.m27192x("Wrong type URL in call to AesEaxProtoSerialization.parseParameters: ".concat(String.valueOf(wg40Var.m38100A())));
            return null;
        }
        try {
            ys40 ys40VarM38101B = wg40Var.m38101B();
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            ef40 ef40VarM19240C = ef40.m19240C(ys40VarM38101B, it40.f43142c);
            r240 r240Var = new r240();
            r240Var.m34294a(ef40VarM19240C.m19243B());
            r240Var.m34295b(ef40VarM19240C.m19242A().m21334A());
            r240Var.m34296c();
            r240Var.f76838d = b640.m2480b(ib40Var.f37674c);
            return r240Var.m34297d();
        } catch (zzige e) {
            throw new GeneralSecurityException("Parsing AesEaxParameters failed: ", e);
        }
    }
}
