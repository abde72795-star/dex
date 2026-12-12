package com.facebook.ads.internal.dynamicloading;

import com.facebook.ads.AdListener;
import com.facebook.ads.InterfaceC0634Ad;
import java.lang.reflect.Array;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: renamed from: com.facebook.ads.internal.dynamicloading.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0642a implements InvocationHandler {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ArrayList f13407a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ HashMap f13408b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f13409c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f13410d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ HashMap f13411e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ArrayList f13412f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ ArrayList f13413g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Method f13414h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Method f13415i;

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        HashMap map = this.f13411e;
        HashMap map2 = this.f13408b;
        if (method.getReturnType().isPrimitive()) {
            if (!method.getReturnType().equals(Void.TYPE)) {
                return Array.get(Array.newInstance(method.getReturnType(), 1), 0);
            }
            Iterator it = this.f13407a.iterator();
            while (it.hasNext() && (!DynamicLoaderFallback.m8844a(method, (Method) it.next()) || !DynamicLoaderFallback.m8845b(map2, obj))) {
            }
            Iterator it2 = this.f13409c.iterator();
            while (it2.hasNext()) {
                if (DynamicLoaderFallback.m8844a(method, (Method) it2.next()) && DynamicLoaderFallback.m8845b(map2, obj)) {
                    return null;
                }
            }
            return null;
        }
        if (method.getReturnType().equals(String.class)) {
            return "";
        }
        Object objNewProxyInstance = method.getReturnType().equals(obj.getClass().getInterfaces()[0]) ? obj : Proxy.newProxyInstance(DynamicLoaderFallback.class.getClassLoader(), new Class[]{method.getReturnType()}, this);
        Iterator it3 = this.f13410d.iterator();
        while (it3.hasNext()) {
            if (DynamicLoaderFallback.m8844a(method, (Method) it3.next())) {
                DynamicLoaderFallback.f13406a.put(map.get(obj), (AdListener) objArr[0]);
                break;
            }
        }
        Iterator it4 = this.f13412f.iterator();
        while (it4.hasNext()) {
            if (DynamicLoaderFallback.m8844a(method, (Method) it4.next())) {
                map.put(objNewProxyInstance, obj);
            }
        }
        Iterator it5 = this.f13413g.iterator();
        while (it5.hasNext()) {
            if (DynamicLoaderFallback.m8844a(method, (Method) it5.next())) {
                for (Object obj2 : objArr) {
                    if (obj2 instanceof InterfaceC0634Ad) {
                        map2.put(objNewProxyInstance, (InterfaceC0634Ad) obj2);
                    }
                }
            }
        }
        if (DynamicLoaderFallback.m8844a(method, this.f13414h)) {
            map2.put(objArr[1], (InterfaceC0634Ad) objArr[0]);
        }
        if (DynamicLoaderFallback.m8844a(method, this.f13415i)) {
            map2.put(objArr[1], (InterfaceC0634Ad) objArr[0]);
        }
        return objNewProxyInstance;
    }
}
