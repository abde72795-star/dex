package p000;

import android.app.Activity;
import android.view.Window;
import ezk.vyvylgk.dvson;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Iterator;
import org.chromium.base.ApplicationStatus;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class u51 implements InvocationHandler {

    /* JADX INFO: renamed from: a */
    public Window.Callback f88179a;

    /* JADX INFO: renamed from: b */
    public Activity f88180b;

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) throws Throwable {
        if (method.getName().equals("onWindowFocusChanged") && objArr.length == 1) {
            Object obj2 = objArr[0];
            if (obj2 instanceof Boolean) {
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                this.f88179a.onWindowFocusChanged(zBooleanValue);
                HashMap map = ApplicationStatus.f68391a;
                synchronized (map) {
                    try {
                        q51 q51Var = (q51) map.get(this.f88180b);
                        if (q51Var != null) {
                            q51Var.f74164b = zBooleanValue;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                uih uihVar = ApplicationStatus.f68398h;
                if (uihVar == null) {
                    return null;
                }
                Iterator it = uihVar.iterator();
                while (true) {
                    tih tihVar = (tih) it;
                    if (!tihVar.hasNext()) {
                        return null;
                    }
                    ((v51) tihVar.next()).mo2819p(this.f88180b, zBooleanValue);
                }
            }
        }
        try {
            return dvson.invoke(method, this.f88179a, objArr);
        } catch (InvocationTargetException e) {
            if (e.getCause() instanceof AbstractMethodError) {
                throw e.getCause();
            }
            throw e;
        }
    }
}
