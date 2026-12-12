package p000;

import java.security.GeneralSecurityException;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yb40 implements za40 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ yb40 f117654a = new yb40();

    @Override // p000.za40
    /* JADX INFO: renamed from: a */
    public final Object mo92a(n040 n040Var) throws GeneralSecurityException {
        wb40 wb40Var = (wb40) n040Var;
        ya40 ya40Var = ac40.f1895a;
        dc40 dc40Var = wb40Var.f94343a;
        int i = dc40Var.f23612a;
        if (i != 32) {
            n130.m30351d("AesCmacKey size wrong, must be 32 bytes");
            return null;
        }
        iq40 iq40Var = new iq40();
        iq40Var.f42926a = fq40.m20665b(ae40.m640c(be40.m2720b(i), wb40Var.f94344b));
        iq40Var.f42927b = dc40Var.f23613b;
        iq40Var.f42928c = wb40Var.f94345c.m39148b();
        if (dc40Var.f23614c != cc40.f8805d) {
            iq40Var.f42929d = new byte[0];
            return iq40Var;
        }
        iq40Var.f42929d = Arrays.copyOf(iq40.f42925e, 1);
        return iq40Var;
    }
}
