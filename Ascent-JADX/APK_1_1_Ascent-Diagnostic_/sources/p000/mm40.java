package p000;

import com.google.android.gms.internal.ads.zzige;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mm40 implements o940 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ mm40 f60899a = new mm40();

    @Override // p000.o940
    /* JADX INFO: renamed from: a */
    public final n040 mo18077a(hb40 hb40Var) throws GeneralSecurityException {
        ta40 ta40Var = om40.f67920a;
        String str = hb40Var.f34883a;
        if (!str.equals("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey")) {
            khv.m27192x("Wrong type URL in call to Ed25519ProtoSerialization.parsePrivateKey: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            ys40 ys40Var = hb40Var.f34885c;
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            jg40 jg40VarM26298D = jg40.m26298D(ys40Var, it40.f43142c);
            if (jg40VarM26298D.m26301A() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            lg40 lg40VarM26303C = jg40VarM26298D.m26303C();
            if (lg40VarM26303C.m28921A() == 0) {
                return yj40.m46063d(ek40.m19471d(om40.m31622b(hb40Var.f34887e), xq40.m39147a(lg40VarM26303C.m28922B().m46197a()), hb40Var.f34888f), new zq40(xq40.m39147a(jg40VarM26298D.m26302B().m46197a())));
            }
            throw new GeneralSecurityException("Only version 0 keys are accepted");
        } catch (zzige unused) {
            n130.m30351d("Parsing Ed25519PrivateKey failed");
            return null;
        }
    }
}
