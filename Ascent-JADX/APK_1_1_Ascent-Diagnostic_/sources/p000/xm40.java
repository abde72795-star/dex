package p000;

import com.google.android.gms.internal.ads.zzige;
import java.math.BigInteger;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xm40 implements o940 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ xm40 f98264a = new xm40();

    @Override // p000.o940
    /* JADX INFO: renamed from: a */
    public final n040 mo18077a(hb40 hb40Var) throws GeneralSecurityException {
        ta40 ta40Var = zm40.f121440a;
        String str = hb40Var.f34883a;
        if (!str.equals("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey")) {
            khv.m27192x("Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parsePrivateKey: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            ys40 ys40Var = hb40Var.f34885c;
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            ci40 ci40VarM3938I = ci40.m3938I(ys40Var, it40.f43142c);
            if (ci40VarM3938I.m3941A() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            ei40 ei40VarM3942B = ci40VarM3938I.m3942B();
            if (ei40VarM3942B.m19375A() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            BigInteger bigInteger = new BigInteger(1, ei40VarM3942B.m19377C().m46197a());
            int iBitLength = bigInteger.bitLength();
            BigInteger bigInteger2 = new BigInteger(1, ei40VarM3942B.m19378D().m46197a());
            BigInteger bigInteger3 = rk40.f78137e;
            ok40 ok40Var = new ok40();
            ok40Var.f66534c = (pk40) zm40.f121446g.m21180c(ei40VarM3942B.m19376B().m757A());
            ok40Var.f66533b = bigInteger2;
            ok40Var.m31487a(iBitLength);
            ok40Var.f66535d = zm40.m46827b(hb40Var.f34887e);
            rk40 rk40VarM31488b = ok40Var.m31488b();
            uk40 uk40Var = new uk40();
            uk40Var.f89311a = rk40VarM31488b;
            uk40Var.f89312b = bigInteger;
            uk40Var.f89313c = hb40Var.f34888f;
            vk40 vk40VarM36741a = uk40Var.m36741a();
            sk40 sk40Var = new sk40();
            sk40Var.f83154a = vk40VarM36741a;
            yq40 yq40VarM46829d = zm40.m46829d(ci40VarM3938I.m3944D());
            yq40 yq40VarM46829d2 = zm40.m46829d(ci40VarM3938I.m3945E());
            sk40Var.f83156c = yq40VarM46829d;
            sk40Var.f83157d = yq40VarM46829d2;
            sk40Var.f83155b = zm40.m46829d(ci40VarM3938I.m3943C());
            yq40 yq40VarM46829d3 = zm40.m46829d(ci40VarM3938I.m3946F());
            yq40 yq40VarM46829d4 = zm40.m46829d(ci40VarM3938I.m3947G());
            sk40Var.f83158e = yq40VarM46829d3;
            sk40Var.f83159f = yq40VarM46829d4;
            sk40Var.f83160g = zm40.m46829d(ci40VarM3938I.m3948H());
            return sk40Var.m35372a();
        } catch (zzige | IllegalArgumentException unused) {
            n130.m30351d("Parsing RsaSsaPkcs1PrivateKey failed");
            return null;
        }
    }
}
