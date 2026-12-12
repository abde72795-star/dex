package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.TypeIntrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dro extends fro {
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
        if (!TypeIntrinsics.isMutableMapEntry(obj)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return Intrinsics.areEqual(this.f30390c.get(entry.getKey()), entry.getValue());
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains((Map.Entry) it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        fso fsoVar = this.f30390c;
        return new s7p(fsoVar, ((dyb) fsoVar.m20777b().f27715c.entrySet()).iterator());
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        return TypeIntrinsics.isMutableMapEntry(obj) && this.f30390c.remove(((Map.Entry) obj).getKey()) != null;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        Iterator it = collection.iterator();
        while (true) {
            boolean z = false;
            while (it.hasNext()) {
                if (this.f30390c.remove(((Map.Entry) it.next()).getKey()) != null || z) {
                    z = true;
                }
            }
            return z;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        xij xijVar;
        int i;
        nqo nqoVarM17363h;
        boolean zM20776a;
        Collection<Map.Entry> collection2 = collection;
        LinkedHashMap linkedHashMap = new LinkedHashMap(vqo.m37474d(collection2, 16));
        for (Map.Entry entry : collection2) {
            Pair pairM27355to = TuplesKt.m27355to(entry.getKey(), entry.getValue());
            linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
        }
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
                Map.Entry entry2 = (Map.Entry) ((s7p) it).next();
                if (!linkedHashMap.containsKey(entry2.getKey()) || !Intrinsics.areEqual(linkedHashMap.get(entry2.getKey()), entry2.getValue())) {
                    uhjVarBuilder.remove(entry2.getKey());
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
