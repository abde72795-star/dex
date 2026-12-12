package com.facebook.ads.redexgen.p014X;

import java.lang.reflect.Proxy;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.jU */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC3376jU {
    public static <T> T A00(T impl, Class<T> clazz) {
        ClassLoader classLoader = impl.getClass().getClassLoader();
        return clazz.cast(Proxy.newProxyInstance(classLoader, new Class[]{clazz}, new C3375jT(impl, classLoader)));
    }
}
