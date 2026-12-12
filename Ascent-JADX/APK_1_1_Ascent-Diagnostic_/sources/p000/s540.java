package p000;

import com.google.android.gms.internal.ads.zzige;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class s540 implements na40 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ s540 f82238a = new s540();

    @Override // p000.na40
    /* JADX INFO: renamed from: a */
    public final d140 mo2570a(ib40 ib40Var) throws GeneralSecurityException {
        ta40 ta40Var = w540.f93800a;
        wg40 wg40Var = ib40Var.f37673b;
        if (!wg40Var.m38100A().equals("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey")) {
            khv.m27192x("Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseParameters: ".concat(String.valueOf(wg40Var.m38100A())));
            return null;
        }
        try {
            ys40 ys40VarM38101B = wg40Var.m38101B();
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            pe40 pe40VarM32993C = pe40.m32993C(ys40VarM38101B, it40.f43142c);
            if (pe40VarM32993C.m32996B().m33943C() != 0) {
                n130.m30351d("Only version 0 keys are accepted");
                return null;
            }
            i240 i240Var = new i240();
            i240Var.m22738a(pe40VarM32993C.m32995A().m45934B());
            i240Var.m22739b(pe40VarM32993C.m32996B().m33942B());
            i240Var.m22740c(pe40VarM32993C.m32995A().m45933A().m672A());
            i240Var.m22741d(pe40VarM32993C.m32996B().m33941A().m35295B());
            i240Var.f37084e = w540.m37828c(pe40VarM32993C.m32996B().m33941A().m35294A());
            i240Var.f37085f = w540.m37827b(ib40Var.f37674c);
            return i240Var.m22742e();
        } catch (zzige e) {
            throw new GeneralSecurityException("Parsing AesCtrHmacAeadParameters failed: ", e);
        }
    }
}
