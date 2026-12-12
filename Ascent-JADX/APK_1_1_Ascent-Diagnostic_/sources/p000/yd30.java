package p000;

import android.net.NetworkCapabilities;
import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yd30 extends ne30 {

    /* JADX INFO: renamed from: h */
    public Map f117810h;

    @Override // p000.ne30
    /* JADX INFO: renamed from: a */
    public final void mo639a(Method method, ply plyVar) {
        Map map = this.f117810h;
        Object[] objArr = (Object[]) dvson.invoke(method, "", new Object[]{(NetworkCapabilities) map.get("ntc"), (Long) map.get("vs"), (Long) map.get("vf")});
        objArr.getClass();
        synchronized (plyVar) {
            long jLongValue = ((Long) objArr[0]).longValue();
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33265J0(jLongValue);
            long jLongValue2 = ((Long) objArr[1]).longValue();
            if (jLongValue2 >= 0) {
                plyVar.m36906c();
                ((pny) plyVar.f90105d).m33298h0(jLongValue2);
            }
            long jLongValue3 = ((Long) objArr[2]).longValue();
            if (jLongValue3 >= 0) {
                plyVar.m36906c();
                ((pny) plyVar.f90105d).m33299i0(jLongValue3);
            }
        }
    }
}
