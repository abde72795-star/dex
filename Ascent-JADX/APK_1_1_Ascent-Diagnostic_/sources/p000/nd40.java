package p000;

import com.google.android.gms.internal.ads.zzige;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class nd40 implements o940 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ nd40 f63066a = new nd40();

    @Override // p000.o940
    /* JADX INFO: renamed from: a */
    public final n040 mo18077a(hb40 hb40Var) throws GeneralSecurityException {
        g940 g940Var = pd40.f71877a;
        if (!hb40Var.f34883a.equals("type.googleapis.com/google.crypto.tink.HmacKey")) {
            khv.m27192x("Wrong type URL in call to HmacProtoSerialization.parseKey");
            return null;
        }
        try {
            ys40 ys40Var = hb40Var.f34885c;
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            og40 og40VarM31398D = og40.m31398D(ys40Var, it40.f43142c);
            if (og40VarM31398D.m31402A() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            nc40 nc40Var = new nc40();
            nc40Var.m30577a(og40VarM31398D.m31404C().mo36179e());
            nc40Var.m30578b(og40VarM31398D.m31403B().m35295B());
            nc40Var.f62997c = (oc40) pd40.f71877a.m21180c(og40VarM31398D.m31403B().m35294A());
            nc40Var.f62998d = pd40.m32975b(hb40Var.f34887e);
            qc40 qc40VarM30579c = nc40Var.m30579c();
            gc40 gc40Var = new gc40();
            gc40Var.f32189a = qc40VarM30579c;
            gc40Var.f32190b = new zq40(xq40.m39147a(og40VarM31398D.m31404C().m46197a()));
            gc40Var.f32191c = hb40Var.f34888f;
            return gc40Var.m21283a();
        } catch (zzige | IllegalArgumentException unused) {
            n130.m30351d("Parsing HmacKey failed");
            return null;
        }
    }
}
