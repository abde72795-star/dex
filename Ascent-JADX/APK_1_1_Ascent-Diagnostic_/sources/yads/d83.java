package yads;

import ezk.vyvylgk.dvson;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.List;
import javax.net.ssl.SSLSocket;
import kotlin.collections.CollectionsKt__IterablesKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class d83 extends fe4 {

    /* JADX INFO: renamed from: c */
    public final Method f102529c;

    /* JADX INFO: renamed from: d */
    public final Method f102530d;

    /* JADX INFO: renamed from: e */
    public final Method f102531e;

    /* JADX INFO: renamed from: f */
    public final Class f102532f;

    /* JADX INFO: renamed from: g */
    public final Class f102533g;

    public d83(Method method, Method method2, Method method3, Class cls, Class cls2) {
        method.getClass();
        method2.getClass();
        method3.getClass();
        cls.getClass();
        cls2.getClass();
        this.f102529c = method;
        this.f102530d = method2;
        this.f102531e = method3;
        this.f102532f = cls;
        this.f102533g = cls2;
    }

    @Override // yads.fe4
    /* JADX INFO: renamed from: a */
    public final void mo40492a(SSLSocket sSLSocket) {
        try {
            dvson.invoke(this.f102531e, null, new Object[]{sSLSocket});
        } catch (IllegalAccessException e) {
            guv.m21680w("failed to remove ALPN", e);
        } catch (InvocationTargetException e2) {
            guv.m21680w("failed to remove ALPN", e2);
        }
    }

    @Override // yads.fe4
    /* JADX INFO: renamed from: a */
    public final void mo40493a(SSLSocket sSLSocket, String str, List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((hl4) obj) != hl4.HTTP_1_0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(((hl4) obj2).f105397c);
        }
        try {
            dvson.invoke(this.f102529c, null, new Object[]{sSLSocket, Proxy.newProxyInstance(fe4.class.getClassLoader(), new Class[]{this.f102532f, this.f102533g}, new c83(arrayList2))});
        } catch (IllegalAccessException e) {
            guv.m21680w("failed to set ALPN", e);
        } catch (InvocationTargetException e2) {
            guv.m21680w("failed to set ALPN", e2);
        }
    }

    @Override // yads.fe4
    /* JADX INFO: renamed from: b */
    public final String mo40494b(SSLSocket sSLSocket) {
        String str;
        try {
            InvocationHandler invocationHandler = Proxy.getInvocationHandler(dvson.invoke(this.f102530d, null, new Object[]{sSLSocket}));
            invocationHandler.getClass();
            c83 c83Var = (c83) invocationHandler;
            if (c83Var.f101744b || (str = c83Var.f101745c) == null) {
                return null;
            }
            return str;
        } catch (IllegalAccessException e) {
            guv.m21680w("failed to get ALPN selected protocol", e);
            return null;
        } catch (InvocationTargetException e2) {
            guv.m21680w("failed to get ALPN selected protocol", e2);
            return null;
        }
    }
}
