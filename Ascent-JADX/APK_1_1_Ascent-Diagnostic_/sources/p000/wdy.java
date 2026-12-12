package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wdy {

    /* JADX INFO: renamed from: a */
    public final int f94499a;

    /* JADX INFO: renamed from: b */
    public final byte[] f94500b;

    /* JADX INFO: renamed from: c */
    public final Map f94501c;

    /* JADX INFO: renamed from: d */
    public final List f94502d;

    /* JADX INFO: renamed from: e */
    public final boolean f94503e;

    public wdy(int i, byte[] bArr, Map map, List list, boolean z) {
        this.f94499a = i;
        this.f94500b = bArr;
        this.f94501c = map;
        this.f94502d = list == null ? null : Collections.unmodifiableList(list);
        this.f94503e = z;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.TreeMap] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.Map] */
    public wdy(boolean z, int i, List list, byte[] bArr) {
        ?? treeMap;
        if (list == null) {
            treeMap = 0;
        } else if (list.isEmpty()) {
            treeMap = Collections.EMPTY_MAP;
        } else {
            treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                pdy pdyVar = (pdy) it.next();
                treeMap.put(pdyVar.f71931a, pdyVar.f71932b);
            }
        }
        this(i, bArr, treeMap, list, z);
    }

    /* JADX INFO: renamed from: a */
    public static List m37962a(Map map) {
        if (map == null) {
            return null;
        }
        if (map.isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            arrayList.add(new pdy((String) entry.getKey(), (String) entry.getValue()));
        }
        return arrayList;
    }
}
