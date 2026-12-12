package p000;

import java.lang.reflect.Proxy;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.KClass;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d3k {

    /* JADX INFO: renamed from: a */
    public ClassLoader f23016a;

    /* JADX INFO: renamed from: a */
    public final Object m17850a(KClass kClass, Function1 function1) {
        c3k c3kVar = new c3k();
        c3kVar.f8237a = kClass;
        c3kVar.f8238b = function1;
        ClassLoader classLoader = this.f23016a;
        return Proxy.newProxyInstance(classLoader, new Class[]{classLoader.loadClass("java.util.function.Predicate")}, c3kVar);
    }
}
