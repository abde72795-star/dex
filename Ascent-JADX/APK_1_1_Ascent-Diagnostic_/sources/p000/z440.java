package p000;

import com.google.android.gms.internal.ads.zzige;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class z440 {

    /* JADX INFO: renamed from: a */
    public static final ta40 f119890a;

    /* JADX INFO: renamed from: b */
    public static final ma40 f119891b;

    /* JADX INFO: renamed from: c */
    public static final p940 f119892c;

    /* JADX INFO: renamed from: d */
    public static final n940 f119893d;

    static {
        xq40 xq40VarM36547a = ub40.m36547a("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey");
        f119890a = ta40.m35855a(y440.f99852a, u440.class);
        f119891b = ma40.m29649a(v440.f90931a, xq40VarM36547a);
        f119892c = new p940(r440.class, w440.f93727a);
        f119893d = n940.m30517a(x440.f96773a, xq40VarM36547a);
    }

    /* JADX INFO: renamed from: a */
    public static th40 m46477a(u440 u440Var) {
        byte[] bArrM21604b = ((ib40) ka40.f47358b.m27045h(u440Var.f88122d)).f37673b.m21604b();
        try {
            it40 it40Var = it40.f43141b;
            int i = is40.f43075a;
            wg40 wg40VarM38097C = wg40.m38097C(bArrM21604b, it40.f43142c);
            sh40 sh40VarM35942D = th40.m35942D();
            String str = u440Var.f88120b;
            sh40VarM35942D.m36906c();
            ((th40) sh40VarM35942D.f90105d).m35946F(str);
            sh40VarM35942D.m36906c();
            ((th40) sh40VarM35942D.f90105d).m35947G(wg40VarM38097C);
            return (th40) sh40VarM35942D.m36907d();
        } catch (zzige e) {
            throw new GeneralSecurityException("Parsing KmsEnvelopeAeadKeyFormat failed: ", e);
        }
    }

    /* JADX INFO: renamed from: b */
    public static u440 m46478b(th40 th40Var, f140 f140Var) throws GeneralSecurityException {
        s440 s440Var;
        t440 t440Var;
        vg40 vg40VarM38098D = wg40.m38098D();
        String strM38100A = th40Var.m35945B().m38100A();
        vg40VarM38098D.m36906c();
        ((wg40) vg40VarM38098D.f90105d).m38102F(strM38100A);
        ys40 ys40VarM38101B = th40Var.m35945B().m38101B();
        vg40VarM38098D.m36906c();
        ((wg40) vg40VarM38098D.f90105d).m38103G(ys40VarM38101B);
        vg40VarM38098D.m36906c();
        ((wg40) vg40VarM38098D.f90105d).m38105I(5);
        d140 d140VarM28551a = l140.m28551a(((wg40) vg40VarM38098D.m36907d()).m21604b());
        boolean z = d140VarM28551a instanceof i340;
        s440 s440Var2 = s440.f82147g;
        s440 s440Var3 = s440.f82146f;
        s440 s440Var4 = s440.f82145e;
        s440 s440Var5 = s440.f82143c;
        s440 s440Var6 = s440.f82144d;
        s440 s440Var7 = s440.f82142b;
        if (z) {
            s440Var = s440Var7;
        } else if (d140VarM28551a instanceof w340) {
            s440Var = s440Var6;
        } else if (d140VarM28551a instanceof r540) {
            s440Var = s440Var5;
        } else if (d140VarM28551a instanceof l240) {
            s440Var = s440Var4;
        } else if (d140VarM28551a instanceof t240) {
            s440Var = s440Var3;
        } else {
            if (!(d140VarM28551a instanceof q340)) {
                throw new GeneralSecurityException("Unsupported DEK parameters when parsing ".concat(d140VarM28551a.toString()));
            }
            s440Var = s440Var2;
        }
        if (f140Var == f140.f28382c) {
            t440Var = t440.f85162b;
        } else {
            if (f140Var != f140.f28384e) {
                throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(f140Var.f28387a));
            }
            t440Var = t440.f85163c;
        }
        String strM35944A = th40Var.m35944A();
        z140 z140Var = (z140) d140VarM28551a;
        if (strM35944A == null) {
            n130.m30351d("kekUri must be set");
            return null;
        }
        if (z140Var == null) {
            n130.m30351d("dekParametersForNewKeys must be set");
            return null;
        }
        if (z140Var.mo2632a()) {
            n130.m30351d("dekParametersForNewKeys must not have ID Requirements");
            return null;
        }
        if ((s440Var == s440Var7 && (z140Var instanceof i340)) || ((s440Var == s440Var6 && (z140Var instanceof w340)) || ((s440Var == s440Var5 && (z140Var instanceof r540)) || ((s440Var == s440Var4 && (z140Var instanceof l240)) || ((s440Var == s440Var3 && (z140Var instanceof t240)) || (s440Var == s440Var2 && (z140Var instanceof q340))))))) {
            u440 u440Var = new u440();
            u440Var.f88119a = t440Var;
            u440Var.f88120b = strM35944A;
            u440Var.f88121c = s440Var;
            u440Var.f88122d = z140Var;
            return u440Var;
        }
        String str = s440Var.f82148a;
        String strValueOf = String.valueOf(z140Var);
        StringBuilder sb = new StringBuilder(strValueOf.length() + str.length() + 67 + 1);
        dm4.m18424A(sb, "Cannot use parsing strategy ", str, " when new keys are picked according to ", strValueOf);
        sb.append(".");
        throw new GeneralSecurityException(sb.toString());
    }
}
