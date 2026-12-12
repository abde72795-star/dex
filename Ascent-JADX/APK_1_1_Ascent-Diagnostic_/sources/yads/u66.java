package yads;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import p000.khv;
import p000.tfw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class u66 implements hd5 {

    /* JADX INFO: renamed from: c */
    public final List f113723c;

    /* JADX INFO: renamed from: d */
    public final long[] f113724d;

    /* JADX INFO: renamed from: e */
    public final long[] f113725e;

    public u66(ArrayList arrayList) {
        this.f113723c = Collections.unmodifiableList(new ArrayList(arrayList));
        this.f113724d = new long[arrayList.size() * 2];
        for (int i = 0; i < arrayList.size(); i++) {
            m66 m66Var = (m66) arrayList.get(i);
            int i2 = i * 2;
            long[] jArr = this.f113724d;
            jArr[i2] = m66Var.f108699b;
            jArr[i2 + 1] = m66Var.f108700c;
        }
        long[] jArr2 = this.f113724d;
        long[] jArrCopyOf = Arrays.copyOf(jArr2, jArr2.length);
        this.f113725e = jArrCopyOf;
        Arrays.sort(jArrCopyOf);
    }

    @Override // yads.hd5
    /* JADX INFO: renamed from: a */
    public final int mo40131a() {
        return this.f113725e.length;
    }

    @Override // yads.hd5
    /* JADX INFO: renamed from: a */
    public final int mo40132a(long j) {
        int iM43118a = nq5.m43118a(this.f113725e, j, false);
        if (iM43118a < this.f113725e.length) {
            return iM43118a;
        }
        return -1;
    }

    @Override // yads.hd5
    /* JADX INFO: renamed from: a */
    public final long mo40133a(int i) {
        if (i < 0) {
            khv.m27183o();
            return 0L;
        }
        long[] jArr = this.f113725e;
        if (i < jArr.length) {
            return jArr[i];
        }
        khv.m27183o();
        return 0L;
    }

    @Override // yads.hd5
    /* JADX INFO: renamed from: b */
    public final List mo40134b(long j) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        for (int i2 = 0; i2 < this.f113723c.size(); i2++) {
            long[] jArr = this.f113724d;
            int i3 = i2 * 2;
            if (jArr[i3] <= j && j < jArr[i3 + 1]) {
                m66 m66Var = (m66) this.f113723c.get(i2);
                nf0 nf0Var = m66Var.f108698a;
                if (nf0Var.f109645g == -3.4028235E38f) {
                    arrayList2.add(m66Var);
                } else {
                    arrayList.add(nf0Var);
                }
            }
        }
        Collections.sort(arrayList2, new tfw());
        while (i < arrayList2.size()) {
            nf0 nf0Var2 = ((m66) arrayList2.get(i)).f108698a;
            arrayList.add(new nf0(nf0Var2.f109641c, nf0Var2.f109642d, nf0Var2.f109643e, nf0Var2.f109644f, (-1) - i, 1, nf0Var2.f109647i, nf0Var2.f109648j, nf0Var2.f109649k, nf0Var2.f109654p, nf0Var2.f109655q, nf0Var2.f109650l, nf0Var2.f109651m, nf0Var2.f109652n, nf0Var2.f109653o, nf0Var2.f109656r, nf0Var2.f109657s));
            i++;
            arrayList2 = arrayList2;
        }
        return arrayList;
    }
}
