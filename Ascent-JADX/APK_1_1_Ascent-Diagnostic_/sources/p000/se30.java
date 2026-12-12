package p000;

import android.util.DisplayMetrics;
import android.view.View;
import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class se30 extends ne30 {

    /* JADX INFO: renamed from: h */
    public DisplayMetrics f82780h;

    /* JADX INFO: renamed from: i */
    public View f82781i;

    @Override // p000.ne30
    /* JADX INFO: renamed from: a */
    public final void mo639a(Method method, ply plyVar) {
        View view = this.f82781i;
        if (view == null) {
            return;
        }
        Object objInvoke = dvson.invoke(method, "", new Object[]{this.f82780h, view});
        objInvoke.getClass();
        Long[] lArr = (Long[]) objInvoke;
        bny bnyVarM18490A = dny.m18490A();
        long jLongValue = lArr[2].longValue();
        bnyVarM18490A.m36906c();
        ((dny) bnyVarM18490A.f90105d).m18492C(jLongValue);
        long jLongValue2 = lArr[1].longValue();
        bnyVarM18490A.m36906c();
        ((dny) bnyVarM18490A.f90105d).m18493D(jLongValue2);
        long jLongValue3 = lArr[0].longValue();
        bnyVarM18490A.m36906c();
        ((dny) bnyVarM18490A.f90105d).m18494E(jLongValue3);
        long jLongValue4 = lArr[3].longValue();
        bnyVarM18490A.m36906c();
        ((dny) bnyVarM18490A.f90105d).m18491B(jLongValue4);
        long jLongValue5 = lArr[4].longValue();
        bnyVarM18490A.m36906c();
        ((dny) bnyVarM18490A.f90105d).m18495F(jLongValue5);
        dny dnyVar = (dny) bnyVarM18490A.m36907d();
        plyVar.m36906c();
        ((pny) plyVar.f90105d).m33287W(dnyVar);
    }
}
