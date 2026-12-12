package p000;

import com.google.android.gms.internal.ads.zzige;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class z640 implements o940 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ z640 f120175a = new z640();

    @Override // p000.o940
    /* JADX INFO: renamed from: a */
    public final n040 mo18077a(hb40 hb40Var) throws GeneralSecurityException {
        ta40 ta40Var = b740.f5766a;
        if (!hb40Var.f34883a.equals("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key")) {
            khv.m27192x("Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseKey");
            return null;
        }
        try {
            ys40 ys40Var = hb40Var.f34885c;
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            qf40 qf40VarM33911C = qf40.m33911C(ys40Var, it40.f43142c);
            if (qf40VarM33911C.m33914A() == 0) {
                return r340.m34307d(b740.m2541b(hb40Var.f34887e), new zq40(xq40.m39147a(qf40VarM33911C.m33915B().m46197a())), hb40Var.f34888f);
            }
            throw new GeneralSecurityException("Only version 0 keys are accepted");
        } catch (zzige unused) {
            n130.m30351d("Parsing ChaCha20Poly1305Key failed");
            return null;
        }
    }
}
