package com.facebook.ads.redexgen.p014X;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.jS */
/* JADX INFO: loaded from: assets.dex */
public class C3374jS implements InvocationHandler {
    public final /* synthetic */ ClassLoader A00;

    public C3374jS(ClassLoader classLoader) {
        this.A00 = classLoader;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        return C3375jT.A00(this.A00, method);
    }
}
