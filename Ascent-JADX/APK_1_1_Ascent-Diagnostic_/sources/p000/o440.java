package p000;

import com.google.android.gms.internal.ads.zzige;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class o440 implements o940 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ o440 f65316a = new o440();

    @Override // p000.o940
    /* JADX INFO: renamed from: a */
    public final n040 mo18077a(hb40 hb40Var) throws GeneralSecurityException {
        k440 k440Var;
        ta40 ta40Var = q440.f74126a;
        if (!hb40Var.f34883a.equals("type.googleapis.com/google.crypto.tink.KmsAeadKey")) {
            khv.m27192x("Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseKey");
            return null;
        }
        try {
            ys40 ys40Var = hb40Var.f34885c;
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            nh40 nh40VarM30658C = nh40.m30658C(ys40Var, it40.f43142c);
            if (nh40VarM30658C.m30661A() != 0) {
                String strValueOf = String.valueOf(nh40VarM30658C);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 49);
                sb.append("KmsAeadKey are only accepted with version 0, got ");
                sb.append(strValueOf);
                throw new GeneralSecurityException(sb.toString());
            }
            String strM33079A = nh40VarM30658C.m30662B().m33079A();
            f140 f140Var = hb40Var.f34887e;
            if (f140Var == f140.f28382c) {
                k440Var = k440.f46927b;
            } else {
                if (f140Var != f140.f28384e) {
                    throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(f140Var.f28387a));
                }
                k440Var = k440.f46928c;
            }
            l440 l440Var = new l440();
            l440Var.f56552a = strM33079A;
            l440Var.f56553b = k440Var;
            return j440.m25945d(l440Var, hb40Var.f34888f);
        } catch (zzige e) {
            throw new GeneralSecurityException("Parsing KmsAeadKey failed: ", e);
        }
    }
}
