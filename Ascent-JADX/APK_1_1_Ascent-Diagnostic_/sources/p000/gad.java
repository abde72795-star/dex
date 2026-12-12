package p000;

import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gad implements bad, n4f {

    /* JADX INFO: renamed from: a */
    public final iad f31999a;

    /* JADX INFO: renamed from: b */
    public final int f32000b;

    /* JADX INFO: renamed from: c */
    public final boolean f32001c;

    /* JADX INFO: renamed from: d */
    public final float f32002d;

    /* JADX INFO: renamed from: e */
    public final n4f f32003e;

    /* JADX INFO: renamed from: f */
    public final float f32004f;

    /* JADX INFO: renamed from: g */
    public final boolean f32005g;

    /* JADX INFO: renamed from: h */
    public final CoroutineScope f32006h;

    /* JADX INFO: renamed from: i */
    public final m47 f32007i;

    /* JADX INFO: renamed from: j */
    public final int f32008j;

    /* JADX INFO: renamed from: k */
    public final Function1 f32009k;

    /* JADX INFO: renamed from: l */
    public final Function1 f32010l;

    /* JADX INFO: renamed from: m */
    public final int f32011m;

    /* JADX INFO: renamed from: n */
    public final med f32012n;

    /* JADX INFO: renamed from: o */
    public final t8d f32013o;

    /* JADX INFO: renamed from: p */
    public final List f32014p;

    /* JADX INFO: renamed from: q */
    public final int f32015q;

    /* JADX INFO: renamed from: r */
    public final int f32016r;

    /* JADX INFO: renamed from: s */
    public final int f32017s;

    /* JADX INFO: renamed from: t */
    public final boolean f32018t;

    /* JADX INFO: renamed from: u */
    public final k2i f32019u;

    /* JADX INFO: renamed from: v */
    public final int f32020v;

    /* JADX INFO: renamed from: w */
    public final int f32021w;

    public gad(iad iadVar, int i, boolean z, float f, n4f n4fVar, float f2, boolean z2, CoroutineScope coroutineScope, m47 m47Var, int i2, Function1 function1, Function1 function2, int i3, med medVar, t8d t8dVar, List list, int i4, int i5, int i6, boolean z3, k2i k2iVar, int i7, int i8) {
        this.f31999a = iadVar;
        this.f32000b = i;
        this.f32001c = z;
        this.f32002d = f;
        this.f32003e = n4fVar;
        this.f32004f = f2;
        this.f32005g = z2;
        this.f32006h = coroutineScope;
        this.f32007i = m47Var;
        this.f32008j = i2;
        this.f32009k = function1;
        this.f32010l = function2;
        this.f32011m = i3;
        this.f32012n = medVar;
        this.f32013o = t8dVar;
        this.f32014p = list;
        this.f32015q = i4;
        this.f32016r = i5;
        this.f32017s = i6;
        this.f32018t = z3;
        this.f32019u = k2iVar;
        this.f32020v = i7;
        this.f32021w = i8;
    }

    @Override // p000.n4f
    /* JADX INFO: renamed from: a */
    public final Function2 mo21194a() {
        return this.f32003e.mo21194a();
    }

    @Override // p000.n4f
    /* JADX INFO: renamed from: b */
    public final Map mo21079b() {
        return this.f32003e.mo21079b();
    }

    @Override // p000.n4f
    /* JADX INFO: renamed from: c */
    public final Function1 mo21080c() {
        return this.f32003e.mo21080c();
    }

    @Override // p000.n4f
    /* JADX INFO: renamed from: d */
    public final void mo21081d() {
        this.f32003e.mo21081d();
    }

    @Override // p000.n4f
    /* JADX INFO: renamed from: e */
    public final Function1 mo21195e() {
        return this.f32003e.mo21195e();
    }

    /* JADX INFO: renamed from: f */
    public final gad m21196f(int i, boolean z) {
        iad iadVar;
        int i2;
        long j;
        if (this.f32005g) {
            return null;
        }
        List list = this.f32014p;
        if (list.isEmpty() || (iadVar = this.f31999a) == null) {
            return null;
        }
        int i3 = iadVar.f37643g;
        int i4 = this.f32000b - i;
        if (i4 < 0 || i4 >= i3) {
            return null;
        }
        had hadVar = (had) CollectionsKt.first(list);
        had hadVar2 = (had) CollectionsKt.last(list);
        if (hadVar.f34812A || hadVar2.f34812A) {
            return null;
        }
        int i5 = this.f32016r;
        int i6 = this.f32015q;
        k2i k2iVar = this.f32019u;
        if (i < 0) {
            if (Math.min((hadVar.m22109l() + qad.m33854a(hadVar, k2iVar)) - i6, (hadVar2.m22109l() + qad.m33854a(hadVar2, k2iVar)) - i5) <= (-i)) {
                return null;
            }
        } else if (Math.min(i6 - qad.m33854a(hadVar, k2iVar), i5 - qad.m33854a(hadVar2, k2iVar)) <= i) {
            return null;
        }
        int size = list.size();
        int i7 = 0;
        while (i7 < size) {
            had hadVar3 = (had) list.get(i7);
            hadVar3.getClass();
            if (hadVar3.f34812A) {
                i2 = i7;
            } else {
                long j2 = hadVar3.f34836x;
                long j3 = 4294967295L;
                int i8 = i7;
                char c = ' ';
                hadVar3.f34836x = (((long) ((int) (j2 >> 32))) << 32) | (((long) (((int) (j2 & 4294967295L)) + i)) & 4294967295L);
                if (z) {
                    int size2 = hadVar3.f34820h.size();
                    int i9 = 0;
                    while (i9 < size2) {
                        ncd ncdVarM35215a = hadVar3.f34823k.m35215a(i9, hadVar3.f34814b);
                        if (ncdVarM35215a != null) {
                            long j4 = ncdVarM35215a.f63015l;
                            j = j3;
                            char c2 = c;
                            ncdVarM35215a.f63015l = (((long) ((int) (j4 >> c2))) << c2) | (((long) (((int) (j4 & j)) + i)) & j);
                        } else {
                            j = j3;
                        }
                        i9++;
                        i8 = i8;
                        j3 = j;
                        c = ' ';
                    }
                }
                i2 = i8;
            }
            i7 = i2 + 1;
        }
        return new gad(this.f31999a, i4, this.f32001c || i > 0, i, this.f32003e, this.f32004f, this.f32005g, this.f32006h, this.f32007i, this.f32008j, this.f32009k, this.f32010l, this.f32011m, this.f32012n, this.f32013o, this.f32014p, this.f32015q, this.f32016r, this.f32017s, this.f32018t, k2iVar, this.f32020v, this.f32021w);
    }

    /* JADX INFO: renamed from: g */
    public final long m21197g() {
        n4f n4fVar = this.f32003e;
        return (((long) n4fVar.getWidth()) << 32) | (((long) n4fVar.getHeight()) & 4294967295L);
    }

    @Override // p000.n4f
    public final int getHeight() {
        return this.f32003e.getHeight();
    }

    @Override // p000.n4f
    public final int getWidth() {
        return this.f32003e.getWidth();
    }
}
