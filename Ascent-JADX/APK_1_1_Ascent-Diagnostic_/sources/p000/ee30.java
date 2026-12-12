package p000;

import android.content.Context;
import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ee30 extends ne30 {

    /* JADX INFO: renamed from: h */
    public c930 f26479h;

    /* JADX INFO: renamed from: i */
    public Context f26480i;

    /* JADX INFO: renamed from: j */
    public Map f26481j;

    @Override // p000.ne30
    /* JADX INFO: renamed from: a */
    public final void mo639a(Method method, ply plyVar) {
        c930 c930Var = this.f26479h;
        Integer numValueOf = Integer.valueOf(c930Var.ordinal());
        Context context = this.f26480i;
        Object obj = this.f26481j.get("up");
        Boolean bool = Boolean.TRUE;
        if (obj == null) {
            obj = bool;
        }
        Object[] objArr = (Object[]) dvson.invoke(method, "", new Object[]{numValueOf, context, obj});
        objArr.getClass();
        synchronized (plyVar) {
            try {
                if (c930Var == c930.f8623c) {
                    Object obj2 = objArr[0];
                    Object obj3 = -1L;
                    if (obj2 == null) {
                        obj2 = obj3;
                    }
                    long jLongValue = ((Long) obj2).longValue();
                    plyVar.m36906c();
                    ((pny) plyVar.f90105d).m33251B(jLongValue);
                    Object obj4 = objArr[1];
                    long jLongValue2 = ((Long) (obj4 != null ? obj4 : -1L)).longValue();
                    plyVar.m36906c();
                    ((pny) plyVar.f90105d).m33252C(jLongValue2);
                }
                long jLongValue3 = ((Long) objArr[2]).longValue();
                plyVar.m36906c();
                ((pny) plyVar.f90105d).m33267K0(jLongValue3);
                long jLongValue4 = ((Long) objArr[3]).longValue();
                plyVar.m36906c();
                ((pny) plyVar.f90105d).m33292b0(jLongValue4);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
