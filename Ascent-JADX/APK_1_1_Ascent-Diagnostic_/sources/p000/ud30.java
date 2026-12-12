package p000;

import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ud30 extends ne30 {

    /* JADX INFO: renamed from: h */
    public d830 f88815h;

    @Override // p000.ne30
    /* JADX INFO: renamed from: a */
    public final void mo639a(Method method, ply plyVar) {
        Object[] objArr = (Object[]) dvson.invoke(method, "", new Object[]{this.f88815h.m18056R()});
        objArr.getClass();
        synchronized (plyVar) {
            String str = (String) objArr[0];
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33257F0(str);
            String str2 = (String) objArr[1];
            plyVar.m36906c();
            ((pny) plyVar.f90105d).m33302l0(str2);
        }
    }
}
