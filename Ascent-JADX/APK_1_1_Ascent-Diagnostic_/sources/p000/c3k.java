package p000;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KClass;
import kotlin.reflect.KClasses;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c3k implements InvocationHandler {

    /* JADX INFO: renamed from: a */
    public KClass f8237a;

    /* JADX INFO: renamed from: b */
    public Function1 f8238b;

    public final int hashCode() {
        return this.f8238b.hashCode();
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        boolean zAreEqual = Intrinsics.areEqual(method.getName(), "test");
        Class cls = Boolean.TYPE;
        if (zAreEqual && method.getReturnType().equals(cls) && objArr != null && objArr.length == 1) {
            Object obj2 = objArr[0];
            KClasses.cast(this.f8237a, obj2);
            return Boolean.valueOf(((Boolean) this.f8238b.invoke(obj2)).booleanValue());
        }
        if (Intrinsics.areEqual(method.getName(), "equals") && method.getReturnType().equals(cls) && objArr != null && objArr.length == 1) {
            return Boolean.valueOf(obj == objArr[0]);
        }
        if (Intrinsics.areEqual(method.getName(), "hashCode") && method.getReturnType().equals(Integer.TYPE) && objArr == null) {
            return Integer.valueOf(hashCode());
        }
        if (Intrinsics.areEqual(method.getName(), "toString") && method.getReturnType().equals(String.class) && objArr == null) {
            return toString();
        }
        throw new UnsupportedOperationException("Unexpected method call object:" + obj + ", method: " + method + ", args: " + objArr);
    }

    public final String toString() {
        return this.f8238b.toString();
    }
}
