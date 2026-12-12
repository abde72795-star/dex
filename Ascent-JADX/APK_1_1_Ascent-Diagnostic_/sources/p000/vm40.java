package p000;

import com.google.android.gms.internal.ads.zzige;
import java.math.BigInteger;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vm40 implements o940 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ vm40 f92231a = new vm40();

    @Override // p000.o940
    /* JADX INFO: renamed from: a */
    public final n040 mo18077a(hb40 hb40Var) throws GeneralSecurityException {
        ta40 ta40Var = zm40.f121440a;
        String str = hb40Var.f34883a;
        if (!str.equals("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey")) {
            khv.m27192x("Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parsePublicKey: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            ys40 ys40Var = hb40Var.f34885c;
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            ei40 ei40VarM19371E = ei40.m19371E(ys40Var, it40.f43142c);
            if (ei40VarM19371E.m19375A() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            BigInteger bigInteger = new BigInteger(1, ei40VarM19371E.m19377C().m46197a());
            int iBitLength = bigInteger.bitLength();
            BigInteger bigInteger2 = rk40.f78137e;
            ok40 ok40Var = new ok40();
            ok40Var.f66534c = (pk40) zm40.f121446g.m21180c(ei40VarM19371E.m19376B().m757A());
            ok40Var.f66533b = new BigInteger(1, ei40VarM19371E.m19378D().m46197a());
            ok40Var.m31487a(iBitLength);
            ok40Var.f66535d = zm40.m46827b(hb40Var.f34887e);
            rk40 rk40VarM31488b = ok40Var.m31488b();
            uk40 uk40Var = new uk40();
            uk40Var.f89311a = rk40VarM31488b;
            uk40Var.f89312b = bigInteger;
            uk40Var.f89313c = hb40Var.f34888f;
            return uk40Var.m36741a();
        } catch (zzige | IllegalArgumentException unused) {
            n130.m30351d("Parsing RsaSsaPkcs1PublicKey failed");
            return null;
        }
    }
}
