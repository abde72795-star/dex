package p000;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class e6l {

    /* JADX INFO: renamed from: a */
    public LinkedHashMap f25924a;

    /* JADX INFO: renamed from: b */
    public int f25925b;

    /* JADX INFO: renamed from: a */
    public final void m19016a() {
        int i = this.f25925b;
        this.f25925b = i + 1;
        if (i >= 10) {
            this.f25925b = 0;
            Iterator it = this.f25924a.values().iterator();
            while (it.hasNext()) {
                ArrayList arrayList = (ArrayList) it.next();
                if (arrayList.size() <= 1) {
                    d6l d6lVar = (d6l) CollectionsKt.firstOrNull((List) arrayList);
                    if ((d6lVar != null ? (xob) d6lVar.f23283a.get() : null) == null) {
                        it.remove();
                    }
                } else {
                    int size = arrayList.size();
                    int i2 = 0;
                    for (int i3 = 0; i3 < size; i3++) {
                        int i4 = i3 - i2;
                        if (((d6l) arrayList.get(i4)).f23283a.get() == null) {
                            arrayList.remove(i4);
                            i2++;
                        }
                    }
                    if (arrayList.isEmpty()) {
                        it.remove();
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m19017b(qhf qhfVar, xob xobVar, Map map, long j) {
        LinkedHashMap linkedHashMap = this.f25924a;
        Object arrayList = linkedHashMap.get(qhfVar);
        if (arrayList == null) {
            arrayList = new ArrayList();
            linkedHashMap.put(qhfVar, arrayList);
        }
        ArrayList arrayList2 = (ArrayList) arrayList;
        WeakReference weakReference = new WeakReference(xobVar);
        d6l d6lVar = new d6l();
        d6lVar.f23283a = weakReference;
        d6lVar.f23284b = map;
        d6lVar.f23285c = j;
        if (arrayList2.isEmpty()) {
            arrayList2.add(d6lVar);
        } else {
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                d6l d6lVar2 = (d6l) arrayList2.get(i);
                if (j >= d6lVar2.f23285c) {
                    if (d6lVar2.f23283a.get() == xobVar) {
                        arrayList2.set(i, d6lVar);
                        break;
                    } else {
                        arrayList2.add(i, d6lVar);
                        break;
                    }
                }
            }
        }
        m19016a();
    }
}
