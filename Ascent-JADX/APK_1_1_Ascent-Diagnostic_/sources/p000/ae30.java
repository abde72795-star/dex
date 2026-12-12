package p000;

import android.content.Context;
import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ae30 extends ne30 {

    /* JADX INFO: renamed from: h */
    public Context f2066h;

    @Override // p000.ne30
    /* JADX INFO: renamed from: a */
    public final void mo639a(Method method, ply plyVar) {
        Object[] objArr = (Object[]) dvson.invoke(method, "", new Object[]{this.f2066h});
        objArr.getClass();
        synchronized (plyVar) {
            long jLongValue = ((Long) objArr[0]).longValue();
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33259G0(jLongValue);
            long jLongValue2 = ((Long) objArr[1]).longValue();
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33290Z(jLongValue2);
        }
    }
}
