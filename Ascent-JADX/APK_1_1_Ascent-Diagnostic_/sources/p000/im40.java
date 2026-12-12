package p000;

import com.google.android.gms.internal.ads.zzige;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class im40 implements na40 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ im40 f38510a = new im40();

    @Override // p000.na40
    /* JADX INFO: renamed from: a */
    public final d140 mo2570a(ib40 ib40Var) throws GeneralSecurityException {
        ta40 ta40Var = om40.f67920a;
        wg40 wg40Var = ib40Var.f37673b;
        if (!wg40Var.m38100A().equals("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey")) {
            khv.m27192x("Wrong type URL in call to Ed25519ProtoSerialization.parseParameters: ".concat(String.valueOf(wg40Var.m38100A())));
            return null;
        }
        try {
            ys40 ys40VarM38101B = wg40Var.m38101B();
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            if (hg40.m22219B(ys40VarM38101B, it40.f43142c).m22221A() == 0) {
                return xj40.m38997b(om40.m31622b(ib40Var.f37674c));
            }
            throw new GeneralSecurityException("Only version 0 keys are accepted");
        } catch (zzige e) {
            throw new GeneralSecurityException("Parsing Ed25519Parameters failed: ", e);
        }
    }
}
