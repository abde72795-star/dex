package p000;

import androidx.fragment.app.AbstractC0084y;
import androidx.fragment.app.AbstractComponentCallbacksC0075p;
import androidx.fragment.app.Fragment$InstantiationException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q4a {

    /* JADX INFO: renamed from: b */
    public static final nbo f74151b = new nbo(0);

    /* JADX INFO: renamed from: a */
    public /* synthetic */ AbstractC0084y f74152a;

    /* JADX INFO: renamed from: b */
    public static Class m33715b(ClassLoader classLoader, String str) throws ClassNotFoundException {
        nbo nboVar = f74151b;
        nbo nboVar2 = (nbo) nboVar.get(classLoader);
        if (nboVar2 == null) {
            nboVar2 = new nbo(0);
            nboVar.put(classLoader, nboVar2);
        }
        Class cls = (Class) nboVar2.get(str);
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(str, false, classLoader);
        nboVar2.put(str, cls2);
        return cls2;
    }

    /* JADX INFO: renamed from: c */
    public static Class m33716c(ClassLoader classLoader, String str) {
        try {
            return m33715b(classLoader, str);
        } catch (ClassCastException e) {
            throw new Fragment$InstantiationException(pxh.m33565r("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e);
        } catch (ClassNotFoundException e2) {
            throw new Fragment$InstantiationException(pxh.m33565r("Unable to instantiate fragment ", str, ": make sure class name exists"), e2);
        }
    }

    /* JADX INFO: renamed from: a */
    public final AbstractComponentCallbacksC0075p m33717a(String str) {
        return AbstractComponentCallbacksC0075p.instantiate(this.f74152a.f3541x.f37271d, str, null);
    }
}
