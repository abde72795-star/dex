package yads;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class e54 {

    /* JADX INFO: renamed from: a */
    public final int f103117a;

    /* JADX INFO: renamed from: b */
    public final byte[] f103118b;

    /* JADX INFO: renamed from: c */
    public final Map f103119c;

    /* JADX INFO: renamed from: d */
    public final List f103120d;

    /* JADX INFO: renamed from: e */
    public final boolean f103121e;

    /* JADX INFO: renamed from: f */
    public final long f103122f;

    public e54(int i, byte[] bArr, Map map, List list, boolean z, long j) {
        this.f103117a = i;
        this.f103118b = bArr;
        this.f103119c = map;
        if (list == null) {
            this.f103120d = null;
        } else {
            this.f103120d = Collections.unmodifiableList(list);
        }
        this.f103121e = z;
        this.f103122f = j;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.List] */
    public e54(int i, byte[] bArr, Map map, boolean z) {
        ?? arrayList;
        if (map == null) {
            arrayList = 0;
        } else if (map.isEmpty()) {
            arrayList = Collections.EMPTY_LIST;
        } else {
            arrayList = new ArrayList(map.size());
            for (Map.Entry entry : map.entrySet()) {
                arrayList.add(new gl2((String) entry.getKey(), (String) entry.getValue()));
            }
        }
        this(i, bArr, map, arrayList, z, 0L);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.TreeMap] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.Map] */
    public e54(int i, byte[] bArr, boolean z, long j, List list) {
        ?? treeMap;
        if (list == null) {
            treeMap = 0;
        } else if (list.isEmpty()) {
            treeMap = Collections.EMPTY_MAP;
        } else {
            treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                gl2 gl2Var = (gl2) it.next();
                treeMap.put(gl2Var.f104641a, gl2Var.f104642b);
            }
        }
        this(i, bArr, treeMap, list, z, j);
    }
}
