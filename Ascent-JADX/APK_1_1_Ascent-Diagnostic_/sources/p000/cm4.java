package p000;

import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cm4 {

    /* JADX INFO: renamed from: c */
    public static final cm4 f9576c;

    /* JADX INFO: renamed from: a */
    public HashMap f9577a;

    /* JADX INFO: renamed from: b */
    public HashMap f9578b;

    static {
        cm4 cm4Var = new cm4();
        cm4Var.f9577a = new HashMap();
        cm4Var.f9578b = new HashMap();
        f9576c = cm4Var;
    }

    /* JADX INFO: renamed from: b */
    public static void m4123b(HashMap map, bm4 bm4Var, zrd zrdVar, Class cls) {
        zrd zrdVar2 = (zrd) map.get(bm4Var);
        if (zrdVar2 == null) {
            map.put(bm4Var, zrdVar);
            return;
        }
        if (zrdVar == zrdVar2) {
            return;
        }
        String name = bm4Var.f6858b.getName();
        String name2 = cls.getName();
        khv.m27192x(AbstractC8043d2.m17802i(dm4.m18444q("Method ", name, " in ", name2, " already declared with different @OnLifecycleEvent value: previous value "), String.valueOf(zrdVar2), ", new value ", String.valueOf(zrdVar)));
    }

    /* JADX INFO: renamed from: a */
    public final am4 m4124a(Class cls, Method[] methodArr) {
        int i;
        HashMap map = this.f9577a;
        Class superclass = cls.getSuperclass();
        HashMap map2 = new HashMap();
        if (superclass != null) {
            am4 am4VarM4124a = (am4) map.get(superclass);
            if (am4VarM4124a == null) {
                am4VarM4124a = m4124a(superclass, null);
            }
            map2.putAll(am4VarM4124a.f2736b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            am4 am4VarM4124a2 = (am4) map.get(cls2);
            if (am4VarM4124a2 == null) {
                am4VarM4124a2 = m4124a(cls2, null);
            }
            for (Map.Entry entry : am4VarM4124a2.f2736b.entrySet()) {
                m4123b(map2, (bm4) entry.getKey(), (zrd) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e) {
                pb3.m32938p("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e);
                return null;
            }
        }
        boolean z = false;
        for (Method method : methodArr) {
            svh svhVar = (svh) method.getAnnotation(svh.class);
            if (svhVar != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i = 0;
                } else {
                    if (!wsd.class.isAssignableFrom(parameterTypes[0])) {
                        khv.m27192x("invalid parameter type. Must be one and instanceof LifecycleOwner");
                        return null;
                    }
                    i = 1;
                }
                zrd zrdVarValue = svhVar.value();
                if (parameterTypes.length > 1) {
                    if (!zrd.class.isAssignableFrom(parameterTypes[1])) {
                        khv.m27192x("invalid parameter type. second arg must be an event");
                        return null;
                    }
                    if (zrdVarValue != zrd.ON_ANY) {
                        khv.m27192x("Second arg is supported only for ON_ANY value");
                        return null;
                    }
                    i = 2;
                }
                if (parameterTypes.length > 2) {
                    khv.m27192x("cannot have more than 2 params");
                    return null;
                }
                bm4 bm4Var = new bm4();
                bm4Var.f6857a = i;
                bm4Var.f6858b = method;
                method.setAccessible(true);
                m4123b(map2, bm4Var, zrdVarValue, cls);
                z = true;
            }
        }
        am4 am4Var = new am4();
        am4Var.f2736b = map2;
        HashMap map3 = new HashMap();
        am4Var.f2735a = map3;
        for (Map.Entry entry2 : map2.entrySet()) {
            zrd zrdVar = (zrd) entry2.getValue();
            List arrayList = (List) map3.get(zrdVar);
            if (arrayList == null) {
                arrayList = new ArrayList();
                map3.put(zrdVar, arrayList);
            }
            arrayList.add((bm4) entry2.getKey());
        }
        map.put(cls, am4Var);
        this.f9578b.put(cls, Boolean.valueOf(z));
        return am4Var;
    }
}
