package p000;

import com.google.android.gms.internal.ads.zzige;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class z540 implements o940 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ z540 f119983a = new z540();

    @Override // p000.o940
    /* JADX INFO: renamed from: a */
    public final n040 mo18077a(hb40 hb40Var) throws GeneralSecurityException {
        ta40 ta40Var = b640.f5694a;
        if (!hb40Var.f34883a.equals("type.googleapis.com/google.crypto.tink.AesEaxKey")) {
            khv.m27192x("Wrong type URL in call to AesEaxProtoSerialization.parseKey");
            return null;
        }
        try {
            ys40 ys40Var = hb40Var.f34885c;
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            cf40 cf40VarM3877D = cf40.m3877D(ys40Var, it40.f43142c);
            if (cf40VarM3877D.m3880A() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            r240 r240Var = new r240();
            r240Var.m34294a(cf40VarM3877D.m3882C().mo36179e());
            r240Var.m34295b(cf40VarM3877D.m3881B().m21334A());
            r240Var.m34296c();
            r240Var.f76838d = b640.m2480b(hb40Var.f34887e);
            t240 t240VarM34297d = r240Var.m34297d();
            m240 m240Var = new m240();
            m240Var.f59370a = t240VarM34297d;
            m240Var.f59371b = new zq40(xq40.m39147a(cf40VarM3877D.m3882C().m46197a()));
            m240Var.f59372c = hb40Var.f34888f;
            return m240Var.m29480a();
        } catch (zzige unused) {
            n130.m30351d("Parsing AesEaxKey failed");
            return null;
        }
    }
}
