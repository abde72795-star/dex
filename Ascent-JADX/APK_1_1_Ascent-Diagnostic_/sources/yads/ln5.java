package yads;

import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ln5 implements hd5 {

    /* JADX INFO: renamed from: c */
    public final hn5 f108236c;

    /* JADX INFO: renamed from: d */
    public final long[] f108237d;

    /* JADX INFO: renamed from: e */
    public final Map f108238e;

    /* JADX INFO: renamed from: f */
    public final HashMap f108239f;

    /* JADX INFO: renamed from: g */
    public final HashMap f108240g;

    public ln5(hn5 hn5Var, HashMap map, HashMap map2, HashMap map3) {
        this.f108236c = hn5Var;
        this.f108239f = map2;
        this.f108240g = map3;
        this.f108238e = Collections.unmodifiableMap(map);
        TreeSet treeSet = new TreeSet();
        int i = 0;
        hn5Var.m41453a(treeSet, false);
        long[] jArr = new long[treeSet.size()];
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            jArr[i] = ((Long) it.next()).longValue();
            i++;
        }
        this.f108237d = jArr;
    }

    @Override // yads.hd5
    /* JADX INFO: renamed from: a */
    public final int mo40131a() {
        return this.f108237d.length;
    }

    @Override // yads.hd5
    /* JADX INFO: renamed from: a */
    public final int mo40132a(long j) {
        int iM43118a = nq5.m43118a(this.f108237d, j, false);
        if (iM43118a < this.f108237d.length) {
            return iM43118a;
        }
        return -1;
    }

    @Override // yads.hd5
    /* JADX INFO: renamed from: a */
    public final long mo40133a(int i) {
        return this.f108237d[i];
    }

    @Override // yads.hd5
    /* JADX INFO: renamed from: b */
    public final List mo40134b(long j) {
        return this.f108236c.m41448a(j, this.f108238e, this.f108239f, this.f108240g);
    }
}
