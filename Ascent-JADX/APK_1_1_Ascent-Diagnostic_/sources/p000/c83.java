package p000;

import ezk.vyvylgk.dvson;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c83 implements InvocationHandler {

    /* JADX INFO: renamed from: a */
    public Object f8518a;

    public final boolean equals(Object obj) {
        Object obj2 = this.f8518a;
        if (obj == null) {
            return false;
        }
        return obj instanceof c83 ? obj2.equals(((c83) obj).f8518a) : obj2.equals(obj);
    }

    public final int hashCode() {
        return this.f8518a.hashCode();
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) throws Throwable {
        Object obj2 = this.f8518a;
        try {
            return dvson.invoke(Class.forName(method.getDeclaringClass().getName(), true, obj2.getClass().getClassLoader()).getDeclaredMethod(method.getName(), method.getParameterTypes()), obj2, objArr);
        } catch (InvocationTargetException e) {
            throw e.getTargetException();
        } catch (ReflectiveOperationException e2) {
            throw new RuntimeException("Reflection failed for method " + method, e2);
        }
    }
}
