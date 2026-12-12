package p000;

import com.google.android.gms.internal.ads.zzige;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ed40 implements o940 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ ed40 f26408a = new ed40();

    @Override // p000.o940
    /* JADX INFO: renamed from: a */
    public final n040 mo18077a(hb40 hb40Var) throws GeneralSecurityException {
        ta40 ta40Var = gd40.f32234a;
        if (!hb40Var.f34883a.equals("type.googleapis.com/google.crypto.tink.AesCmacKey")) {
            khv.m27192x("Wrong type URL in call to AesCmacProtoSerialization.parseKey");
            return null;
        }
        try {
            ys40 ys40Var = hb40Var.f34885c;
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            he40 he40VarM22173D = he40.m22173D(ys40Var, it40.f43142c);
            if (he40VarM22173D.m22176A() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            bc40 bc40Var = new bc40();
            bc40Var.m2665a(he40VarM22173D.m22177B().mo36179e());
            bc40Var.m2666b(he40VarM22173D.m22178C().m28879A());
            bc40Var.f6123c = gd40.m21304b(hb40Var.f34887e);
            dc40 dc40VarM2667c = bc40Var.m2667c();
            vb40 vb40Var = new vb40();
            vb40Var.f91447a = dc40VarM2667c;
            vb40Var.f91448b = new zq40(xq40.m39147a(he40VarM22173D.m22177B().m46197a()));
            vb40Var.f91449c = hb40Var.f34888f;
            return vb40Var.m37240a();
        } catch (zzige | IllegalArgumentException unused) {
            n130.m30351d("Parsing AesCmacKey failed");
            return null;
        }
    }
}
