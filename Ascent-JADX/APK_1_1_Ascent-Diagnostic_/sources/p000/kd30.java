package p000;

import android.app.Activity;
import android.view.View;
import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kd30 extends ne30 {

    /* JADX INFO: renamed from: h */
    public Activity f47522h;

    /* JADX INFO: renamed from: i */
    public View f47523i;

    @Override // p000.ne30
    /* JADX INFO: renamed from: a */
    public final void mo639a(Method method, ply plyVar) {
        Object[] objArr = (Object[]) dvson.invoke(method, "", new Object[]{this.f47523i, this.f47522h});
        objArr.getClass();
        synchronized (plyVar) {
            long jLongValue = ((Long) objArr[0]).longValue();
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33294d0(jLongValue);
            long jLongValue2 = ((Long) objArr[1]).longValue();
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33295e0(jLongValue2);
            String str = (String) objArr[2];
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33296f0(str);
        }
    }
}
