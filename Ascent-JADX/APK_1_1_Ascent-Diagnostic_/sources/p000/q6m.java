package p000;

import android.util.Log;
import java.util.LinkedHashMap;
import java.util.TreeMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q6m {

    /* JADX INFO: renamed from: a */
    public LinkedHashMap f74309a;

    /* JADX INFO: renamed from: a */
    public final void m33756a(vtf vtfVar) {
        byte b = vtfVar.f92959a;
        byte b2 = vtfVar.f92960b;
        LinkedHashMap linkedHashMap = this.f74309a;
        Integer numValueOf = Integer.valueOf(b);
        Object treeMap = linkedHashMap.get(numValueOf);
        if (treeMap == null) {
            treeMap = new TreeMap();
            linkedHashMap.put(numValueOf, treeMap);
        }
        TreeMap treeMap2 = (TreeMap) treeMap;
        if (treeMap2.containsKey(Integer.valueOf(b2))) {
            Log.w("ROOM", "Overriding migration " + treeMap2.get(Integer.valueOf(b2)) + " with " + vtfVar);
        }
        treeMap2.put(Integer.valueOf(b2), vtfVar);
    }
}
