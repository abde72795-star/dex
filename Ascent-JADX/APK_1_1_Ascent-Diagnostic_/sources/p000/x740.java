package p000;

import com.google.android.gms.internal.ads.zzige;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x740 implements o940 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ x740 f97074a = new x740();

    @Override // p000.o940
    /* JADX INFO: renamed from: a */
    public final n040 mo18077a(hb40 hb40Var) throws GeneralSecurityException {
        j540 j540Var;
        ta40 ta40Var = z740.f120265a;
        if (!hb40Var.f34883a.equals("type.googleapis.com/google.crypto.tink.XAesGcmKey")) {
            khv.m27192x("Wrong type URL in call to XAesGcmProtoSerialization.parseKey");
            return null;
        }
        try {
            ys40 ys40Var = hb40Var.f34885c;
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            si40 si40VarM35329D = si40.m35329D(ys40Var, it40.f43142c);
            if (si40VarM35329D.m35331A() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            if (si40VarM35329D.m35333C().mo36179e() != 32) {
                throw new GeneralSecurityException("Only 32 byte key size is accepted");
            }
            f140 f140Var = hb40Var.f34887e;
            if (f140Var == f140.f28382c) {
                j540Var = j540.f44063b;
            } else {
                if (f140Var != f140.f28384e) {
                    throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(f140Var.f28387a));
                }
                j540Var = j540.f44064c;
            }
            return f540.m20247d(k540.m26926b(j540Var, si40VarM35329D.m35332B().m38121A()), new zq40(xq40.m39147a(si40VarM35329D.m35333C().m46197a())), hb40Var.f34888f);
        } catch (zzige unused) {
            n130.m30351d("Parsing XAesGcmKey failed");
            return null;
        }
    }
}
