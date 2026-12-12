package p000;

import java.util.Collection;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMutableMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fso implements w7p, Map, KMutableMap {

    /* JADX INFO: renamed from: c */
    public eso f30479c;

    /* JADX INFO: renamed from: d */
    public dro f30480d;

    /* JADX INFO: renamed from: e */
    public ero f30481e;

    /* JADX INFO: renamed from: f */
    public gro f30482f;

    /* JADX INFO: renamed from: a */
    public static boolean m20776a(eso esoVar, int i, xij xijVar) {
        boolean z;
        synchronized (gso.f33400a) {
            int i2 = esoVar.f27716d;
            if (i2 == i) {
                esoVar.f27715c = xijVar;
                z = true;
                esoVar.f27716d = i2 + 1;
            } else {
                z = false;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: b */
    public final eso m20777b() {
        return (eso) cro.m17374s(this.f30479c, this);
    }

    @Override // p000.w7p
    /* JADX INFO: renamed from: c */
    public final void mo1034c(y7p y7pVar) {
        this.f30479c = (eso) y7pVar;
    }

    @Override // java.util.Map
    public final void clear() {
        nqo nqoVarM17363h;
        xij xijVar = ((eso) cro.m17362g(this.f30479c, this)).f27715c;
        phj phjVar = phj.f72170g;
        if (phjVar != xijVar) {
            eso esoVar = this.f30479c;
            synchronized (cro.f21979c) {
                nqoVarM17363h = cro.m17363h();
                eso esoVar2 = (eso) cro.m17378w(esoVar, this, nqoVarM17363h);
                synchronized (gso.f33400a) {
                    esoVar2.f27715c = phjVar;
                    esoVar2.f27716d++;
                }
            }
            cro.m17367l(nqoVarM17363h, this);
        }
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return m20777b().f27715c.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return m20777b().f27715c.containsValue(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return this.f30480d;
    }

    @Override // p000.w7p
    /* JADX INFO: renamed from: f */
    public final y7p mo1037f() {
        return this.f30479c;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return m20777b().f27715c.get(obj);
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return m20777b().f27715c.isEmpty();
    }

    @Override // java.util.Map
    public final Set keySet() {
        return this.f30481e;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        xij xijVar;
        int i;
        Object objPut;
        nqo nqoVarM17363h;
        boolean zM20776a;
        do {
            synchronized (gso.f33400a) {
                eso esoVar = (eso) cro.m17362g(this.f30479c, this);
                xijVar = esoVar.f27715c;
                i = esoVar.f27716d;
            }
            uhj uhjVarBuilder = xijVar.builder();
            objPut = uhjVarBuilder.put(obj, obj2);
            xij xijVarMo28964b = uhjVarBuilder.mo28964b();
            if (Intrinsics.areEqual(xijVarMo28964b, xijVar)) {
                break;
            }
            eso esoVar2 = this.f30479c;
            synchronized (cro.f21979c) {
                nqoVarM17363h = cro.m17363h();
                zM20776a = m20776a((eso) cro.m17378w(esoVar2, this, nqoVarM17363h), i, xijVarMo28964b);
            }
            cro.m17367l(nqoVarM17363h, this);
        } while (!zM20776a);
        return objPut;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        xij xijVar;
        int i;
        nqo nqoVarM17363h;
        boolean zM20776a;
        do {
            synchronized (gso.f33400a) {
                eso esoVar = (eso) cro.m17362g(this.f30479c, this);
                xijVar = esoVar.f27715c;
                i = esoVar.f27716d;
            }
            uhj uhjVarBuilder = xijVar.builder();
            uhjVarBuilder.putAll(map);
            xij xijVarMo28964b = uhjVarBuilder.mo28964b();
            if (Intrinsics.areEqual(xijVarMo28964b, xijVar)) {
                return;
            }
            eso esoVar2 = this.f30479c;
            synchronized (cro.f21979c) {
                nqoVarM17363h = cro.m17363h();
                zM20776a = m20776a((eso) cro.m17378w(esoVar2, this, nqoVarM17363h), i, xijVarMo28964b);
            }
            cro.m17367l(nqoVarM17363h, this);
        } while (!zM20776a);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        xij xijVar;
        int i;
        V vRemove;
        nqo nqoVarM17363h;
        boolean zM20776a;
        do {
            synchronized (gso.f33400a) {
                eso esoVar = (eso) cro.m17362g(this.f30479c, this);
                xijVar = esoVar.f27715c;
                i = esoVar.f27716d;
            }
            uhj uhjVarBuilder = xijVar.builder();
            vRemove = uhjVarBuilder.remove(obj);
            xij xijVarMo28964b = uhjVarBuilder.mo28964b();
            if (Intrinsics.areEqual(xijVarMo28964b, xijVar)) {
                break;
            }
            eso esoVar2 = this.f30479c;
            synchronized (cro.f21979c) {
                nqoVarM17363h = cro.m17363h();
                zM20776a = m20776a((eso) cro.m17378w(esoVar2, this, nqoVarM17363h), i, xijVarMo28964b);
            }
            cro.m17367l(nqoVarM17363h, this);
        } while (!zM20776a);
        return vRemove;
    }

    @Override // java.util.Map
    public final int size() {
        return m20777b().f27715c.size();
    }

    public final String toString() {
        return "SnapshotStateMap(value=" + ((eso) cro.m17362g(this.f30479c, this)).f27715c + ")@" + hashCode();
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.f30482f;
    }
}
