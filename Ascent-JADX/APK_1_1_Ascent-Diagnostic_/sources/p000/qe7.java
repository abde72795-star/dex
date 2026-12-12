package p000;

import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qe7 {

    /* JADX INFO: renamed from: a */
    public pzj f74824a;

    /* JADX INFO: renamed from: b */
    public nbo f74825b;

    /* JADX INFO: renamed from: c */
    public ArrayList f74826c;

    /* JADX INFO: renamed from: d */
    public HashSet f74827d;

    /* JADX INFO: renamed from: a */
    public final void m33906a(Object obj, ArrayList arrayList, HashSet hashSet) {
        if (arrayList.contains(obj)) {
            return;
        }
        if (hashSet.contains(obj)) {
            guv.m21679v("This graph contains cyclic dependencies");
            return;
        }
        hashSet.add(obj);
        ArrayList arrayList2 = (ArrayList) this.f74825b.get(obj);
        if (arrayList2 != null) {
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                m33906a(arrayList2.get(i), arrayList, hashSet);
            }
        }
        hashSet.remove(obj);
        arrayList.add(obj);
    }
}
