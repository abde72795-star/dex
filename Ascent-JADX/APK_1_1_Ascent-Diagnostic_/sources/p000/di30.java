package p000;

import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzfzw;
import com.google.android.gms.internal.ads.zzige;
import com.rlmobile.ascent.reader.app.util.ReaderErrors;
import java.io.File;
import java.io.IOException;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class di30 implements ap30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ gi30 f24000a;

    @Override // p000.ap30
    public final Object apply(Object obj) {
        boolean zM31134a;
        gi30 gi30Var = this.f24000a;
        qa30 qa30Var = (qa30) obj;
        j250 j250Var = gi30Var.f32508b;
        String strM46342A = qa30Var.m33842A().m46342A();
        String strM46343B = qa30Var.m33842A().m46343B();
        vm30 vm30Var = gi30Var.f32510d;
        tm30 tm30VarM37363a = vm30Var.m37363a(15203);
        try {
            tm30VarM37363a.m36040a();
            zzfzw zzfzwVarM46425a = z130.m46425a(gi30Var.f32507a, (qwy) j250Var.zzb(), strM46342A, strM46343B, gi30Var.f32513g);
            int i = zzfzwVarM46425a.f13974e;
            tm30VarM37363a.m36042c();
            int i2 = 2;
            if (i == 2) {
                vm30Var.m37364b(15208);
                return gi30.m21410a(4);
            }
            byte[] bArr = zzfzwVarM46425a.f13973d;
            if (bArr == null || bArr.length == 0) {
                vm30Var.m37364b(ReaderErrors.SQLITE_FROM_COPY);
                return gi30.m21410a(8);
            }
            try {
                swy swyVarM35580E = swy.m35580E(bArr, it40.m25740a());
                if (swyVarM35580E.m35581A().m46342A().isEmpty() || swyVarM35580E.m35581A().m46343B().isEmpty() || swyVarM35580E.m35583C().m46197a().length == 0) {
                    vm30Var.m37364b(15207);
                } else {
                    if (qa30Var.equals(qa30.m33841G()) || !TextUtils.equals(qa30Var.m33842A().m46342A(), swyVarM35580E.m35581A().m46342A()) || !TextUtils.equals(qa30Var.m33842A().m46343B(), swyVarM35580E.m35581A().m46343B())) {
                        if (i == 4) {
                            sg30 sg30Var = gi30Var.f32512f;
                            byte[] bArrM46197a = swyVarM35580E.m35582B().m46197a();
                            File file = sg30Var.f82894a;
                            try {
                                fw30.m20879b(file);
                                fw30.m20878a(file, bArrM46197a);
                                sg30Var.f82895b.getClass();
                                zM31134a = o130.m31134a(file);
                            } catch (IOException | GeneralSecurityException e) {
                                sg30Var.f82896c.m37366d(e, 2027);
                                zM31134a = false;
                            }
                            try {
                                file.delete();
                            } catch (SecurityException unused) {
                            }
                            if (!zM31134a) {
                                vm30Var.m37364b(15206);
                                return gi30.m21410a(12);
                            }
                            i = 4;
                        }
                        na30 na30VarM31294D = oa30.m31294D();
                        if (i == 2) {
                            i2 = 4;
                        } else if (i != 3) {
                            if (i != 4) {
                                i2 = i != 6 ? 1 : 5;
                            } else {
                                i2 = 3;
                            }
                        }
                        na30VarM31294D.m36906c();
                        ((oa30) na30VarM31294D.f90105d).m31302I(i2);
                        pa30 pa30VarM33840F = qa30.m33840F();
                        ywy ywyVarM35581A = swyVarM35580E.m35581A();
                        pa30VarM33840F.m36906c();
                        ((qa30) pa30VarM33840F.f90105d).m33846H(ywyVarM35581A);
                        qwy qwyVar = (qwy) j250Var.zzb();
                        pa30VarM33840F.m36906c();
                        ((qa30) pa30VarM33840F.f90105d).m33848J(qwyVar);
                        qa30 qa30Var2 = (qa30) pa30VarM33840F.m36907d();
                        na30VarM31294D.m36906c();
                        ((oa30) na30VarM31294D.f90105d).m31298E(qa30Var2);
                        ys40 ys40VarM35582B = swyVarM35580E.m35582B();
                        na30VarM31294D.m36906c();
                        ((oa30) na30VarM31294D.f90105d).m31300G(ys40VarM35582B);
                        ys40 ys40VarM35583C = swyVarM35580E.m35583C();
                        na30VarM31294D.m36906c();
                        ((oa30) na30VarM31294D.f90105d).m31299F(ys40VarM35583C);
                        return (oa30) na30VarM31294D.m36907d();
                    }
                    vm30Var.m37364b(15209);
                }
                return gi30.m21410a(11);
            } catch (zzige e2) {
                vm30Var.m37366d(e2, 15205);
                return gi30.m21410a(9);
            } catch (NullPointerException unused2) {
                vm30Var.m37364b(15210);
                return gi30.m21410a(10);
            }
        } catch (Throwable th) {
            try {
                tm30VarM37363a.m36041b(th);
                throw th;
            } catch (Throwable th2) {
                tm30VarM37363a.m36042c();
                throw th2;
            }
        }
    }
}
