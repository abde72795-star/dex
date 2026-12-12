package p000;

import com.google.firebase.components.MissingDependencyException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q45 implements t35 {

    /* JADX INFO: renamed from: h */
    public static final l45 f74130h = new l45();

    /* JADX INFO: renamed from: a */
    public HashMap f74131a;

    /* JADX INFO: renamed from: b */
    public HashMap f74132b;

    /* JADX INFO: renamed from: c */
    public HashMap f74133c;

    /* JADX INFO: renamed from: d */
    public HashSet f74134d;

    /* JADX INFO: renamed from: e */
    public cp8 f74135e;

    /* JADX INFO: renamed from: f */
    public AtomicReference f74136f;

    /* JADX INFO: renamed from: g */
    public f45 f74137g;

    @Override // p000.t35
    /* JADX INFO: renamed from: b */
    public final synchronized skk mo33704b(eqk eqkVar) {
        iid iidVar = (iid) this.f74133c.get(eqkVar);
        if (iidVar != null) {
            return iidVar;
        }
        return f74130h;
    }

    @Override // p000.t35
    /* JADX INFO: renamed from: e */
    public final q1i mo33705e(eqk eqkVar) {
        skk skkVarMo33706f = mo33706f(eqkVar);
        if (skkVarMo33706f == null) {
            return new q1i(q1i.f73931c, q1i.f73932d);
        }
        return skkVarMo33706f instanceof q1i ? (q1i) skkVarMo33706f : new q1i(null, skkVarMo33706f);
    }

    @Override // p000.t35
    /* JADX INFO: renamed from: f */
    public final synchronized skk mo33706f(eqk eqkVar) {
        v2k.m37143a(eqkVar, "Null interface requested.");
        return (skk) this.f74132b.get(eqkVar);
    }

    /* JADX INFO: renamed from: h */
    public final void m33707h(Map map, boolean z) {
        ArrayDeque arrayDeque;
        for (Map.Entry entry : map.entrySet()) {
            z25 z25Var = (z25) entry.getKey();
            skk skkVar = (skk) entry.getValue();
            byte b = z25Var.f119762d;
            if (b == 1 || (b == 2 && z)) {
                skkVar.get();
            }
        }
        cp8 cp8Var = this.f74135e;
        synchronized (cp8Var) {
            try {
                arrayDeque = cp8Var.f21824b;
                if (arrayDeque != null) {
                    cp8Var.f21824b = null;
                } else {
                    arrayDeque = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (arrayDeque != null) {
            Iterator it = arrayDeque.iterator();
            if (it.hasNext()) {
                throw u3a.m36340c(it);
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m33708i(boolean z) {
        HashMap map;
        AtomicReference atomicReference = this.f74136f;
        Boolean boolValueOf = Boolean.valueOf(z);
        while (!atomicReference.compareAndSet(null, boolValueOf)) {
            if (atomicReference.get() != null) {
                return;
            }
        }
        synchronized (this) {
            map = new HashMap(this.f74131a);
        }
        m33707h(map, z);
    }

    /* JADX INFO: renamed from: j */
    public final void m33709j() {
        HashMap map = this.f74132b;
        HashMap map2 = this.f74133c;
        for (z25 z25Var : this.f74131a.keySet()) {
            for (u47 u47Var : z25Var.f119761c) {
                boolean z = u47Var.f88136b == 2;
                eqk eqkVar = u47Var.f88135a;
                if (z && !map2.containsKey(eqkVar)) {
                    Set set = Collections.EMPTY_SET;
                    iid iidVar = new iid();
                    iidVar.f38117b = null;
                    iidVar.f38116a = Collections.newSetFromMap(new ConcurrentHashMap());
                    iidVar.f38116a.addAll(set);
                    map2.put(eqkVar, iidVar);
                } else if (map.containsKey(eqkVar)) {
                    continue;
                } else {
                    byte b = u47Var.f88136b;
                    if (b == 1) {
                        throw new MissingDependencyException("Unsatisfied dependency for component " + z25Var + ": " + eqkVar);
                    }
                    if (b != 2) {
                        map.put(eqkVar, new q1i(q1i.f73931c, q1i.f73932d));
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final ArrayList m33710k(ArrayList arrayList) {
        HashMap map = this.f74132b;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            z25 z25Var = (z25) it.next();
            if (!z25Var.f119763e) {
                skk skkVar = (skk) this.f74131a.get(z25Var);
                for (eqk eqkVar : z25Var.f119760b) {
                    if (map.containsKey(eqkVar)) {
                        q1i q1iVar = (q1i) ((skk) map.get(eqkVar));
                        n45 n45Var = new n45((byte) 0);
                        n45Var.f62447e = q1iVar;
                        n45Var.f62446d = skkVar;
                        arrayList2.add(n45Var);
                    } else {
                        map.put(eqkVar, skkVar);
                    }
                }
            }
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: l */
    public final ArrayList m33711l() {
        HashMap map = this.f74133c;
        ArrayList arrayList = new ArrayList();
        HashMap map2 = new HashMap();
        for (Map.Entry entry : this.f74131a.entrySet()) {
            z25 z25Var = (z25) entry.getKey();
            if (z25Var.f119763e) {
                skk skkVar = (skk) entry.getValue();
                for (eqk eqkVar : z25Var.f119760b) {
                    if (!map2.containsKey(eqkVar)) {
                        map2.put(eqkVar, new HashSet());
                    }
                    ((Set) map2.get(eqkVar)).add(skkVar);
                }
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (map.containsKey(entry2.getKey())) {
                iid iidVar = (iid) map.get(entry2.getKey());
                for (skk skkVar2 : (Set) entry2.getValue()) {
                    n45 n45Var = new n45((byte) 1);
                    n45Var.f62447e = iidVar;
                    n45Var.f62446d = skkVar2;
                    arrayList.add(n45Var);
                }
            } else {
                eqk eqkVar2 = (eqk) entry2.getKey();
                Set set = (Set) ((Collection) entry2.getValue());
                iid iidVar2 = new iid();
                iidVar2.f38117b = null;
                iidVar2.f38116a = Collections.newSetFromMap(new ConcurrentHashMap());
                iidVar2.f38116a.addAll(set);
                map.put(eqkVar2, iidVar2);
            }
        }
        return arrayList;
    }
}
