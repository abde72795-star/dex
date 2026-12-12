package p000;

import com.google.android.gms.internal.ads.zzige;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class n640 implements o940 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ n640 f62592a = new n640();

    @Override // p000.o940
    /* JADX INFO: renamed from: a */
    public final n040 mo18077a(hb40 hb40Var) throws GeneralSecurityException {
        ta40 ta40Var = p640.f71085a;
        if (!hb40Var.f34883a.equals("type.googleapis.com/google.crypto.tink.AesGcmKey")) {
            khv.m27192x("Wrong type URL in call to AesGcmProtoSerialization.parseKey");
            return null;
        }
        try {
            ys40 ys40Var = hb40Var.f34885c;
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            if40 if40VarM23048C = if40.m23048C(ys40Var, it40.f43142c);
            if (if40VarM23048C.m23051A() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            g340 g340Var = new g340();
            g340Var.m21022a(if40VarM23048C.m23052B().mo36179e());
            g340Var.m21023b();
            g340Var.m21024c();
            g340Var.f31352d = p640.m32764b(hb40Var.f34887e);
            i340 i340VarM21025d = g340Var.m21025d();
            u240 u240Var = new u240();
            u240Var.f87921a = i340VarM21025d;
            u240Var.f87922b = new zq40(xq40.m39147a(if40VarM23048C.m23052B().m46197a()));
            u240Var.f87923c = hb40Var.f34888f;
            return u240Var.m36313a();
        } catch (zzige unused) {
            n130.m30351d("Parsing AesGcmKey failed");
            return null;
        }
    }
}
