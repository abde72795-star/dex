package com.facebook.ads.internal.dynamicloading;

import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import p000.s48;

/* JADX INFO: renamed from: com.facebook.ads.internal.dynamicloading.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0643b {

    /* JADX INFO: renamed from: a */
    public Method f13416a;

    /* JADX INFO: renamed from: b */
    public s48 f13417b;

    /* JADX INFO: renamed from: a */
    public final Object m8847a(Class cls) {
        return cls.cast(Proxy.newProxyInstance(DynamicLoaderFallback.class.getClassLoader(), new Class[]{cls}, this.f13417b));
    }
}
