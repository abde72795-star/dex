package p000;

import com.google.android.gms.internal.ads.zzige;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b840 implements na40 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ b840 f5809a = new b840();

    @Override // p000.na40
    /* JADX INFO: renamed from: a */
    public final d140 mo2570a(ib40 ib40Var) throws GeneralSecurityException {
        ta40 ta40Var = f840.f28846a;
        wg40 wg40Var = ib40Var.f37673b;
        if (!wg40Var.m38100A().equals("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key")) {
            khv.m27192x("Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseParameters: ".concat(String.valueOf(wg40Var.m38100A())));
            return null;
        }
        try {
            ys40 ys40VarM38101B = wg40Var.m38101B();
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            if (aj40.m804B(ys40VarM38101B, it40.f43142c).m806A() != 0) {
                n130.m30351d("Only version 0 parameters are accepted");
                return null;
            }
            q540 q540VarM20289b = f840.m20289b(ib40Var.f37674c);
            r540 r540Var = new r540();
            r540Var.f77052a = q540VarM20289b;
            return r540Var;
        } catch (zzige e) {
            throw new GeneralSecurityException("Parsing XChaCha20Poly1305Parameters failed: ", e);
        }
    }
}
