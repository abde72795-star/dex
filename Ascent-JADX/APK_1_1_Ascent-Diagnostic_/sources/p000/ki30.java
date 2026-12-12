package p000;

import android.text.TextUtils;
import java.nio.charset.StandardCharsets;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ki30 implements ap30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ li30 f47784a;

    @Override // p000.ap30
    public final Object apply(Object obj) {
        li30 li30Var = this.f47784a;
        h930 h930Var = (h930) obj;
        vm30 vm30Var = li30Var.f57895f;
        if (h930Var.f34738a != 200) {
            vm30Var.m37365c(20003, new String(shy.m35326a(), StandardCharsets.UTF_8));
            return li30.m28990a(7);
        }
        try {
            String str = new String(h930Var.f34739b);
            if (TextUtils.isEmpty(str)) {
                vm30Var.m37364b(20004);
                return li30.m28990a(8);
            }
            kwy kwyVarM28497C = kwy.m28497C(b930.m2596a(str, true), it40.m25740a());
            if (kwyVarM28497C.m28498A().m36966C() && kwyVarM28497C.m28498A().m36964A()) {
                if (!li30Var.f57896g.m30675a(kwyVarM28497C)) {
                    vm30Var.m37364b(20006);
                    return li30.m28990a(12);
                }
                na30 na30VarM31294D = oa30.m31294D();
                pa30 pa30VarM33840F = qa30.m33840F();
                wwy wwyVarM36965B = kwyVarM28497C.m28498A().m36965B();
                pa30VarM33840F.m36906c();
                ((qa30) pa30VarM33840F.f90105d).m33847I(wwyVarM36965B);
                List listM28499B = kwyVarM28497C.m28499B();
                pa30VarM33840F.m36906c();
                ((qa30) pa30VarM33840F.f90105d).m33849K((au40) listM28499B);
                qa30 qa30Var = (qa30) pa30VarM33840F.m36907d();
                na30VarM31294D.m36906c();
                ((oa30) na30VarM31294D.f90105d).m31298E(qa30Var);
                ys40 ys40VarM36967D = kwyVarM28497C.m28498A().m36967D();
                na30VarM31294D.m36906c();
                ((oa30) na30VarM31294D.f90105d).m31299F(ys40VarM36967D);
                na30VarM31294D.m36906c();
                ((oa30) na30VarM31294D.f90105d).m31302I(2);
                return (oa30) na30VarM31294D.m36907d();
            }
            vm30Var.m37364b(20004);
            return li30.m28990a(8);
        } catch (Throwable th) {
            vm30Var.m37366d(th, 20005);
            return li30.m28990a(6);
        }
    }
}
