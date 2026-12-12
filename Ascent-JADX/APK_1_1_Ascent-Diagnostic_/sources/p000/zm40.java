package p000;

import java.math.BigInteger;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class zm40 {

    /* JADX INFO: renamed from: a */
    public static final ta40 f121440a;

    /* JADX INFO: renamed from: b */
    public static final ma40 f121441b;

    /* JADX INFO: renamed from: c */
    public static final p940 f121442c;

    /* JADX INFO: renamed from: d */
    public static final n940 f121443d;

    /* JADX INFO: renamed from: e */
    public static final p940 f121444e;

    /* JADX INFO: renamed from: f */
    public static final n940 f121445f;

    /* JADX INFO: renamed from: g */
    public static final g940 f121446g;

    static {
        xq40 xq40VarM36547a = ub40.m36547a("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey");
        xq40 xq40VarM36547a2 = ub40.m36547a("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey");
        f121440a = ta40.m35855a(ym40.f118482a, rk40.class);
        f121441b = ma40.m29649a(tm40.f86660a, xq40VarM36547a);
        f121442c = new p940(vk40.class, um40.f89486a);
        f121443d = n940.m30517a(vm40.f92231a, xq40VarM36547a2);
        f121444e = new p940(tk40.class, wm40.f95104a);
        f121445f = n940.m30517a(xm40.f98264a, xq40VarM36547a);
        f940 f940VarM21178a = g940.m21178a();
        f940VarM21178a.m20300a(mg40.SHA256, pk40.f72336b);
        f940VarM21178a.m20300a(mg40.SHA384, pk40.f72337c);
        f940VarM21178a.m20300a(mg40.SHA512, pk40.f72338d);
        f121446g = f940VarM21178a.m20301b();
    }

    /* JADX INFO: renamed from: a */
    public static f140 m46826a(qk40 qk40Var) {
        if (qk40Var == qk40.f75250e) {
            return f140.f28384e;
        }
        if (qk40Var == qk40.f75247b) {
            return f140.f28382c;
        }
        if (qk40Var == qk40.f75248c) {
            return f140.f28385f;
        }
        if (qk40Var == qk40.f75249d) {
            return f140.f28383d;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(qk40Var)));
    }

    /* JADX INFO: renamed from: b */
    public static qk40 m46827b(f140 f140Var) throws GeneralSecurityException {
        if (f140Var == f140.f28384e) {
            return qk40.f75250e;
        }
        if (f140Var == f140.f28382c) {
            return qk40.f75247b;
        }
        if (f140Var == f140.f28385f) {
            return qk40.f75248c;
        }
        if (f140Var == f140.f28383d) {
            return qk40.f75249d;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(f140Var.f28387a));
    }

    /* JADX INFO: renamed from: c */
    public static ei40 m46828c(vk40 vk40Var) {
        di40 di40VarM19372F = ei40.m19372F();
        rk40 rk40Var = vk40Var.f92038a;
        zh40 zh40VarM755B = ai40.m755B();
        mg40 mg40Var = (mg40) f121446g.m21179b(rk40Var.f78141d);
        zh40VarM755B.m36906c();
        ((ai40) zh40VarM755B.f90105d).m758D(mg40Var);
        ai40 ai40Var = (ai40) zh40VarM755B.m36907d();
        di40VarM19372F.m36906c();
        ((ei40) di40VarM19372F.f90105d).m19379I(ai40Var);
        byte[] bArrM35180a = s840.m35180a(vk40Var.f92039b);
        ws40 ws40Var = ys40.f118906d;
        ws40 ws40VarM46191B = ys40.m46191B(0, bArrM35180a, bArrM35180a.length);
        di40VarM19372F.m36906c();
        ((ei40) di40VarM19372F.f90105d).m19380J(ws40VarM46191B);
        byte[] bArrM35180a2 = s840.m35180a(vk40Var.f92038a.f78139b);
        ws40 ws40VarM46191B2 = ys40.m46191B(0, bArrM35180a2, bArrM35180a2.length);
        di40VarM19372F.m36906c();
        ((ei40) di40VarM19372F.f90105d).m19381K(ws40VarM46191B2);
        return (ei40) di40VarM19372F.m36907d();
    }

    /* JADX INFO: renamed from: d */
    public static yq40 m46829d(ys40 ys40Var) {
        BigInteger bigInteger = new BigInteger(1, ys40Var.m46197a());
        yq40 yq40Var = new yq40();
        yq40Var.f118743a = bigInteger;
        return yq40Var;
    }
}
