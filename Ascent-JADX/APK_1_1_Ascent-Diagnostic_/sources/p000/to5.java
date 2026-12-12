package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class to5 {

    /* JADX INFO: renamed from: a */
    public List f86775a;

    /* JADX INFO: renamed from: b */
    public ArrayList f86776b;

    /* JADX INFO: renamed from: c */
    public TreeSet f86777c;

    /* JADX INFO: renamed from: d */
    public HashMap f86778d;

    /* JADX INFO: renamed from: e */
    public int f86779e;

    /* JADX INFO: renamed from: f */
    public Function2 f86780f;

    /* JADX INFO: renamed from: g */
    public int f86781g;

    /* JADX INFO: renamed from: h */
    public int f86782h;

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0041, code lost:
    
        if ((r5 * 2) > r8.size()) goto L37;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m36075a(List list, ArrayList arrayList) {
        int i;
        TreeSet treeSet = this.f86777c;
        if (arrayList != null && arrayList.size() == list.size()) {
            int i2 = 0;
            if (list.size() >= 4) {
                if (arrayList.isEmpty()) {
                    i = 0;
                } else {
                    Iterator it = arrayList.iterator();
                    i = 0;
                    while (it.hasNext()) {
                        if (((String) it.next()) == null && (i = i + 1) < 0) {
                            CollectionsKt.throwCountOverflow();
                            throw null;
                        }
                    }
                }
            }
            this.f86781g++;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                int iIntValue = ((Number) obj).intValue();
                String str = (String) arrayList.get(i2);
                if (str == null) {
                    treeSet.add(Integer.valueOf(iIntValue));
                } else {
                    this.f86778d.put(Integer.valueOf(iIntValue), str);
                }
                i2 = i3;
            }
            return;
        }
        this.f86782h++;
        if (list.size() >= 4) {
            CollectionsKt__MutableCollectionsKt.addAll(this.f86776b, (Iterable) this.f86780f.invoke(list, Integer.valueOf((list.size() + 1) / 2)));
        } else {
            CollectionsKt__MutableCollectionsKt.addAll(treeSet, list);
        }
    }
}
