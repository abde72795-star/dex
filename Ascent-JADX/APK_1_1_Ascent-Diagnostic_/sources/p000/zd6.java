package p000;

import com.google.firebase.components.DependencyCycleException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class zd6 {
    /* JADX INFO: renamed from: a */
    public static void m46687a(ArrayList arrayList) {
        int i;
        HashMap map = new HashMap(arrayList.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            z25 z25Var = (z25) it.next();
            xd6 xd6Var = new xd6();
            xd6Var.f97657b = new HashSet();
            xd6Var.f97658c = new HashSet();
            xd6Var.f97656a = z25Var;
            for (eqk eqkVar : z25Var.f119760b) {
                boolean z = z25Var.f119763e;
                yd6 yd6Var = new yd6(eqkVar, z);
                if (!map.containsKey(yd6Var)) {
                    map.put(yd6Var, new HashSet());
                }
                Set set = (Set) map.get(yd6Var);
                if (!set.isEmpty() && !z) {
                    pb3.m32948z("Multiple components provide ", eqkVar, ".");
                    return;
                }
                set.add(xd6Var);
            }
        }
        Iterator it2 = map.values().iterator();
        while (true) {
            i = 0;
            if (!it2.hasNext()) {
                break;
            }
            for (xd6 xd6Var2 : (Set) it2.next()) {
                for (u47 u47Var : xd6Var2.f97656a.f119761c) {
                    if (u47Var.f88137c == 0) {
                        Set<xd6> set2 = (Set) map.get(new yd6(u47Var.f88135a, u47Var.f88136b == 2));
                        if (set2 != null) {
                            for (xd6 xd6Var3 : set2) {
                                xd6Var2.f97657b.add(xd6Var3);
                                xd6Var3.f97658c.add(xd6Var2);
                            }
                        }
                    }
                }
            }
        }
        HashSet<xd6> hashSet = new HashSet();
        Iterator it3 = map.values().iterator();
        while (it3.hasNext()) {
            hashSet.addAll((Set) it3.next());
        }
        HashSet hashSet2 = new HashSet();
        for (xd6 xd6Var4 : hashSet) {
            if (xd6Var4.f97658c.isEmpty()) {
                hashSet2.add(xd6Var4);
            }
        }
        while (!hashSet2.isEmpty()) {
            xd6 xd6Var5 = (xd6) hashSet2.iterator().next();
            hashSet2.remove(xd6Var5);
            i++;
            for (xd6 xd6Var6 : xd6Var5.f97657b) {
                xd6Var6.f97658c.remove(xd6Var5);
                if (xd6Var6.f97658c.isEmpty()) {
                    hashSet2.add(xd6Var6);
                }
            }
        }
        if (i == arrayList.size()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (xd6 xd6Var7 : hashSet) {
            if (!xd6Var7.f97658c.isEmpty() && !xd6Var7.f97657b.isEmpty()) {
                arrayList2.add(xd6Var7.f97656a);
            }
        }
        throw new DependencyCycleException("Dependency cycle detected: " + Arrays.toString(arrayList2.toArray()));
    }
}
