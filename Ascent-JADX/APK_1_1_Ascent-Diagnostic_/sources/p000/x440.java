package p000;

import com.google.android.gms.internal.ads.zzige;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x440 implements o940 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ x440 f96773a = new x440();

    @Override // p000.o940
    /* JADX INFO: renamed from: a */
    public final n040 mo18077a(hb40 hb40Var) throws GeneralSecurityException {
        ta40 ta40Var = z440.f119890a;
        if (!hb40Var.f34883a.equals("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey")) {
            khv.m27192x("Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseKey");
            return null;
        }
        try {
            ys40 ys40Var = hb40Var.f34885c;
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            rh40 rh40VarM34553C = rh40.m34553C(ys40Var, it40.f43142c);
            if (rh40VarM34553C.m34556A() != 0) {
                String strValueOf = String.valueOf(rh40VarM34553C);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 58);
                sb.append("KmsEnvelopeAeadKeys are only accepted with version 0, got ");
                sb.append(strValueOf);
                throw new GeneralSecurityException(sb.toString());
            }
            th40 th40VarM34557B = rh40VarM34553C.m34557B();
            f140 f140Var = hb40Var.f34887e;
            f140 f140Var2 = f140.f28382c;
            if (f140Var != f140Var2 && f140Var != (f140Var2 = f140.f28384e)) {
                throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(f140Var.f28387a));
            }
            return r440.m34336d(z440.m46478b(th40VarM34557B, f140Var2), hb40Var.f34888f);
        } catch (zzige e) {
            throw new GeneralSecurityException("Parsing KmsEnvelopeAeadKey failed: ", e);
        }
    }
}
