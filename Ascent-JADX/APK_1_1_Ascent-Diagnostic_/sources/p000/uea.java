package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uea extends q95 {

    /* JADX INFO: renamed from: a */
    public long f88917a;

    /* JADX INFO: renamed from: b */
    public boolean f88918b;

    /* JADX INFO: renamed from: c */
    public boolean f88919c;

    /* JADX INFO: renamed from: d */
    public HashSet f88920d;

    /* JADX INFO: renamed from: e */
    public xjg f88921e;

    /* JADX INFO: renamed from: f */
    public ParcelableSnapshotMutableState f88922f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ wea f88923g;

    @Override // p000.q95
    /* JADX INFO: renamed from: a */
    public final void mo33799a(yr5 yr5Var, Function2 function2) {
        this.f88923g.f94548b.mo33799a(yr5Var, function2);
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: b */
    public final vmm mo33800b(yr5 yr5Var, g6o g6oVar, Function2 function2) {
        return this.f88923g.f94548b.mo33800b(yr5Var, g6oVar, function2);
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: c */
    public final void mo33801c(q9g q9gVar) {
        this.f88923g.f94548b.mo33801c(q9gVar);
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: d */
    public final void mo33802d() {
        this.f88923g.f94525A--;
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: e */
    public final boolean mo33803e() {
        return this.f88923g.f94548b.mo33803e();
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: f */
    public final boolean mo33804f() {
        return this.f88918b;
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: g */
    public final boolean mo33805g() {
        return this.f88919c;
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: h */
    public final long mo33806h() {
        return this.f88917a;
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: i */
    public final p95 mo33807i() {
        return this.f88923g.f94554h;
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: j */
    public final mhj mo33808j() {
        return (mhj) this.f88922f.getValue();
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: k */
    public final CoroutineContext mo33809k() {
        return this.f88923g.f94548b.mo33809k();
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: l */
    public final boolean mo33810l() {
        return this.f88923g.f94548b.mo33810l();
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: m */
    public final void mo33811m(q9g q9gVar) {
        this.f88923g.f94548b.mo33811m(q9gVar);
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: n */
    public final void mo33812n(yr5 yr5Var) {
        wea weaVar = this.f88923g;
        q95 q95Var = weaVar.f94548b;
        q95Var.mo33812n(weaVar.f94554h);
        q95Var.mo33812n(yr5Var);
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: o */
    public final void mo33813o(q9g q9gVar, p9g p9gVar, d61 d61Var) {
        this.f88923g.f94548b.mo33813o(q9gVar, p9gVar, d61Var);
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: p */
    public final p9g mo33814p(q9g q9gVar) {
        return this.f88923g.f94548b.mo33814p(q9gVar);
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: q */
    public final vmm mo33815q(yr5 yr5Var, g6o g6oVar, vmm vmmVar) {
        return this.f88923g.f94548b.mo33815q(yr5Var, g6oVar, vmmVar);
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: r */
    public final void mo33816r(Set set) {
        HashSet hashSet = this.f88920d;
        if (hashSet == null) {
            hashSet = new HashSet();
            this.f88920d = hashSet;
        }
        hashSet.add(set);
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: s */
    public final void mo33817s(wea weaVar) {
        this.f88921e.m39000d(weaVar);
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: t */
    public final void mo33818t(c9l c9lVar) {
        this.f88923g.f94548b.mo33818t(c9lVar);
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: u */
    public final void mo33819u(aa5 aa5Var) {
        this.f88923g.f94548b.mo33819u(aa5Var);
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: v */
    public final xr3 mo33820v(etd etdVar) {
        return this.f88923g.f94548b.mo33820v(etdVar);
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: w */
    public final void mo33821w() {
        this.f88923g.f94525A++;
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: x */
    public final void mo33822x(wea weaVar) {
        HashSet hashSet = this.f88920d;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                ((Set) it.next()).remove(weaVar.m38066z());
            }
        }
        if (weaVar != null) {
            this.f88921e.m39008l(weaVar);
        }
    }

    @Override // p000.q95
    /* JADX INFO: renamed from: y */
    public final void mo33823y(aa5 aa5Var) {
        this.f88923g.f94548b.mo33823y(aa5Var);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0061 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0063 A[LOOP:0: B:9:0x0017->B:22:0x0063, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0066 A[EDGE_INSN: B:26:0x0066->B:23:0x0066 BREAK  A[LOOP:0: B:9:0x0017->B:22:0x0063], SYNTHETIC] */
    /* JADX INFO: renamed from: z */
    public final void m36579z() {
        xjg xjgVar = this.f88921e;
        if (xjgVar.m37372c()) {
            HashSet hashSet = this.f88920d;
            if (hashSet != null) {
                Object[] objArr = xjgVar.f92281b;
                long[] jArr = xjgVar.f92280a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    wea weaVar = (wea) objArr[(i << 3) + i3];
                                    Iterator it = hashSet.iterator();
                                    while (it.hasNext()) {
                                        ((Set) it.next()).remove(weaVar.m38066z());
                                    }
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            } else if (i != length) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
            }
            xjgVar.m39001e();
        }
    }
}
