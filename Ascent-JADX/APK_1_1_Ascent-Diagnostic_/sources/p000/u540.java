package p000;

import com.google.android.gms.internal.ads.zzige;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class u540 implements o940 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ u540 f88190a = new u540();

    @Override // p000.o940
    /* JADX INFO: renamed from: a */
    public final n040 mo18077a(hb40 hb40Var) throws GeneralSecurityException {
        ta40 ta40Var = w540.f93800a;
        if (!hb40Var.f34883a.equals("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey")) {
            khv.m27192x("Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey");
            return null;
        }
        try {
            ys40 ys40Var = hb40Var.f34885c;
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            ne40 ne40VarM30613D = ne40.m30613D(ys40Var, it40.f43142c);
            if (ne40VarM30613D.m30616A() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            if (ne40VarM30613D.m30617B().m34469A() != 0) {
                throw new GeneralSecurityException("Only version 0 keys inner AES CTR keys are accepted");
            }
            if (ne40VarM30613D.m30618C().m31402A() != 0) {
                throw new GeneralSecurityException("Only version 0 keys inner HMAC keys are accepted");
            }
            i240 i240Var = new i240();
            i240Var.m22738a(ne40VarM30613D.m30617B().m34471C().mo36179e());
            i240Var.m22739b(ne40VarM30613D.m30618C().m31404C().mo36179e());
            i240Var.m22740c(ne40VarM30613D.m30617B().m34470B().m672A());
            i240Var.m22741d(ne40VarM30613D.m30618C().m31403B().m35295B());
            i240Var.f37084e = w540.m37828c(ne40VarM30613D.m30618C().m31403B().m35294A());
            i240Var.f37085f = w540.m37827b(hb40Var.f34887e);
            l240 l240VarM22742e = i240Var.m22742e();
            c240 c240Var = new c240();
            c240Var.f8160a = l240VarM22742e;
            c240Var.f8161b = new zq40(xq40.m39147a(ne40VarM30613D.m30617B().m34471C().m46197a()));
            c240Var.f8162c = new zq40(xq40.m39147a(ne40VarM30613D.m30618C().m31404C().m46197a()));
            c240Var.f8163d = hb40Var.f34888f;
            return c240Var.m3511a();
        } catch (zzige unused) {
            n130.m30351d("Parsing AesCtrHmacAeadKey failed");
            return null;
        }
    }
}
