package p000;

import java.util.Arrays;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lc40 implements za40 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ lc40 f57095a = new lc40();

    @Override // p000.za40
    /* JADX INFO: renamed from: a */
    public final Object mo92a(n040 n040Var) {
        hc40 hc40Var = (hc40) n040Var;
        iq40 iq40Var = new iq40();
        String strValueOf = String.valueOf(hc40Var.f34957a.f74709d);
        iq40Var.f42926a = new hq40("HMAC".concat(strValueOf), new SecretKeySpec(hc40Var.f34958b.f121772a.m39148b(), "HMAC"));
        qc40 qc40Var = hc40Var.f34957a;
        iq40Var.f42927b = qc40Var.f74707b;
        iq40Var.f42928c = hc40Var.f34959c.m39148b();
        if (qc40Var.f74708c != pc40.f71814d) {
            iq40Var.f42929d = new byte[0];
            return iq40Var;
        }
        iq40Var.f42929d = Arrays.copyOf(iq40.f42925e, 1);
        return iq40Var;
    }
}
