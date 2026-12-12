package p000;

import com.google.android.gms.internal.ads.zzige;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d840 implements o940 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ d840 f23387a = new d840();

    @Override // p000.o940
    /* JADX INFO: renamed from: a */
    public final n040 mo18077a(hb40 hb40Var) throws GeneralSecurityException {
        ta40 ta40Var = f840.f28846a;
        if (!hb40Var.f34883a.equals("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key")) {
            khv.m27192x("Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseKey");
            return null;
        }
        try {
            ys40 ys40Var = hb40Var.f34885c;
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            yi40 yi40VarM46040C = yi40.m46040C(ys40Var, it40.f43142c);
            if (yi40VarM46040C.m46043A() == 0) {
                return l540.m28691d(f840.m20289b(hb40Var.f34887e), new zq40(xq40.m39147a(yi40VarM46040C.m46044B().m46197a())), hb40Var.f34888f);
            }
            throw new GeneralSecurityException("Only version 0 keys are accepted");
        } catch (zzige unused) {
            n130.m30351d("Parsing XChaCha20Poly1305Key failed");
            return null;
        }
    }
}
