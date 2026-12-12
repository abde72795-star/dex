package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gro extends fro {
    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        gso.m21620a();
        throw null;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        gso.m21620a();
        throw null;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.f30390c.containsValue(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!this.f30390c.containsValue(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        fso fsoVar = this.f30390c;
        return new v7p(fsoVar, ((dyb) fsoVar.m20777b().f27715c.entrySet()).iterator());
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        Object next;
        fso fsoVar = this.f30390c;
        Object it = fsoVar.f30480d.iterator();
        do {
            if (!((t7p) it).hasNext()) {
                next = null;
                break;
            }
            next = ((s7p) it).next();
        } while (!Intrinsics.areEqual(((Map.Entry) next).getValue(), obj));
        Map.Entry entry = (Map.Entry) next;
        if (entry == null) {
            return false;
        }
        fsoVar.remove(entry.getKey());
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        xij xijVar;
        int i;
        nqo nqoVarM17363h;
        boolean zM20776a;
        Set set = CollectionsKt.toSet(collection);
        fso fsoVar = this.f30390c;
        boolean z = false;
        do {
            synchronized (gso.f33400a) {
                eso esoVar = (eso) cro.m17362g(fsoVar.f30479c, fsoVar);
                xijVar = esoVar.f27715c;
                i = esoVar.f27716d;
            }
            uhj uhjVarBuilder = xijVar.builder();
            Object it = fsoVar.f30480d.iterator();
            while (((t7p) it).hasNext()) {
                Map.Entry entry = (Map.Entry) ((s7p) it).next();
                if (set.contains(entry.getValue())) {
                    uhjVarBuilder.remove(entry.getKey());
                    z = true;
                }
            }
            xij xijVarMo28964b = uhjVarBuilder.mo28964b();
            if (Intrinsics.areEqual(xijVarMo28964b, xijVar)) {
                break;
            }
            eso esoVar2 = fsoVar.f30479c;
            synchronized (cro.f21979c) {
                nqoVarM17363h = cro.m17363h();
                zM20776a = fso.m20776a((eso) cro.m17378w(esoVar2, fsoVar, nqoVarM17363h), i, xijVarMo28964b);
            }
            cro.m17367l(nqoVarM17363h, fsoVar);
        } while (!zM20776a);
        return z;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        xij xijVar;
        int i;
        nqo nqoVarM17363h;
        boolean zM20776a;
        Set set = CollectionsKt.toSet(collection);
        fso fsoVar = this.f30390c;
        boolean z = false;
        do {
            synchronized (gso.f33400a) {
                eso esoVar = (eso) cro.m17362g(fsoVar.f30479c, fsoVar);
                xijVar = esoVar.f27715c;
                i = esoVar.f27716d;
            }
            uhj uhjVarBuilder = xijVar.builder();
            Object it = fsoVar.f30480d.iterator();
            while (((t7p) it).hasNext()) {
                Map.Entry entry = (Map.Entry) ((s7p) it).next();
                if (!set.contains(entry.getValue())) {
                    uhjVarBuilder.remove(entry.getKey());
                    z = true;
                }
            }
            xij xijVarMo28964b = uhjVarBuilder.mo28964b();
            if (Intrinsics.areEqual(xijVarMo28964b, xijVar)) {
                break;
            }
            eso esoVar2 = fsoVar.f30479c;
            synchronized (cro.f21979c) {
                nqoVarM17363h = cro.m17363h();
                zM20776a = fso.m20776a((eso) cro.m17378w(esoVar2, fsoVar, nqoVarM17363h), i, xijVarMo28964b);
            }
            cro.m17367l(nqoVarM17363h, fsoVar);
        } while (!zM20776a);
        return z;
    }
}
