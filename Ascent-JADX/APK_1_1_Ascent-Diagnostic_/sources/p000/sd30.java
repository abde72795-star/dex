package p000;

import android.content.Context;
import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sd30 extends ne30 {

    /* JADX INFO: renamed from: h */
    public Context f82738h;

    @Override // p000.ne30
    /* JADX INFO: renamed from: a */
    public final void mo639a(Method method, ply plyVar) {
        Object[] objArr = (Object[]) dvson.invoke(method, "", new Object[]{this.f82738h});
        objArr.getClass();
        synchronized (plyVar) {
            try {
                long jIntValue = ((Integer) objArr[0]).intValue();
                plyVar.m36906c();
                ((pny) plyVar.f90105d).m33289Y(jIntValue);
                int i = 1;
                long jIntValue2 = ((Integer) objArr[1]).intValue();
                plyVar.m36906c();
                ((pny) plyVar.f90105d).m33261H0(jIntValue2);
                long jIntValue3 = ((Integer) objArr[2]).intValue();
                plyVar.m36906c();
                ((pny) plyVar.f90105d).m33263I0(jIntValue3);
                long jIntValue4 = ((Integer) objArr[3]).intValue();
                plyVar.m36906c();
                ((pny) plyVar.f90105d).m33303m0(jIntValue4);
                Boolean bool = (Boolean) objArr[4];
                if (bool == null) {
                    plyVar.m36906c();
                    ((pny) plyVar.f90105d).m33307q0(3);
                } else {
                    int i2 = true != bool.booleanValue() ? 1 : 2;
                    plyVar.m36906c();
                    ((pny) plyVar.f90105d).m33307q0(i2);
                }
                Boolean bool2 = (Boolean) objArr[5];
                if (bool2 == null) {
                    plyVar.m33155g(3);
                } else {
                    if (true == bool2.booleanValue()) {
                        i = 2;
                    }
                    plyVar.m33155g(i);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
