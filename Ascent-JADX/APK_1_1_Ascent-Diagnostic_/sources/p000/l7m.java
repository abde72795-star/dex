package p000;

import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class l7m {
    /* JADX INFO: renamed from: a */
    public static m7m m28723a(hdo hdoVar) {
        m7m m7mVar;
        String str = hdoVar.f35058c;
        Object[] objArr = hdoVar.f35059d;
        int length = objArr != null ? objArr.length : 0;
        TreeMap treeMap = m7m.f59779j;
        synchronized (treeMap) {
            Map.Entry entryCeilingEntry = treeMap.ceilingEntry(Integer.valueOf(length));
            if (entryCeilingEntry != null) {
                treeMap.remove(entryCeilingEntry.getKey());
                m7mVar = (m7m) entryCeilingEntry.getValue();
                m7mVar.f59780c = str;
                m7mVar.f59786i = length;
            } else {
                m7mVar = new m7m();
                int i = length + 1;
                m7mVar.f59785h = new int[i];
                m7mVar.f59781d = new long[i];
                m7mVar.f59782e = new double[i];
                m7mVar.f59783f = new String[i];
                m7mVar.f59784g = new byte[i][];
                m7mVar.f59780c = str;
                m7mVar.f59786i = length;
            }
        }
        k7m k7mVar = new k7m();
        k7mVar.f47203c = m7mVar;
        hdoVar.mo20631g(k7mVar);
        return m7mVar;
    }
}
