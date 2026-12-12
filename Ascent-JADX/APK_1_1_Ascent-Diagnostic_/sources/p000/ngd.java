package p000;

import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ngd implements igd, n4f {

    /* JADX INFO: renamed from: a */
    public final ogd f63242a;

    /* JADX INFO: renamed from: b */
    public final int f63243b;

    /* JADX INFO: renamed from: c */
    public final boolean f63244c;

    /* JADX INFO: renamed from: d */
    public final float f63245d;

    /* JADX INFO: renamed from: e */
    public final n4f f63246e;

    /* JADX INFO: renamed from: f */
    public final float f63247f;

    /* JADX INFO: renamed from: g */
    public final boolean f63248g;

    /* JADX INFO: renamed from: h */
    public final CoroutineScope f63249h;

    /* JADX INFO: renamed from: i */
    public final m47 f63250i;

    /* JADX INFO: renamed from: j */
    public final long f63251j;

    /* JADX INFO: renamed from: k */
    public final int f63252k;

    /* JADX INFO: renamed from: l */
    public final med f63253l;

    /* JADX INFO: renamed from: m */
    public final mfd f63254m;

    /* JADX INFO: renamed from: n */
    public final List f63255n;

    /* JADX INFO: renamed from: o */
    public final int f63256o;

    /* JADX INFO: renamed from: p */
    public final int f63257p;

    /* JADX INFO: renamed from: q */
    public final int f63258q;

    /* JADX INFO: renamed from: r */
    public final boolean f63259r;

    /* JADX INFO: renamed from: s */
    public final k2i f63260s;

    /* JADX INFO: renamed from: t */
    public final int f63261t;

    /* JADX INFO: renamed from: u */
    public final int f63262u;

    public ngd(ogd ogdVar, int i, boolean z, float f, n4f n4fVar, float f2, boolean z2, CoroutineScope coroutineScope, m47 m47Var, long j, int i2, med medVar, mfd mfdVar, List list, int i3, int i4, int i5, boolean z3, k2i k2iVar, int i6, int i7) {
        this.f63242a = ogdVar;
        this.f63243b = i;
        this.f63244c = z;
        this.f63245d = f;
        this.f63246e = n4fVar;
        this.f63247f = f2;
        this.f63248g = z2;
        this.f63249h = coroutineScope;
        this.f63250i = m47Var;
        this.f63251j = j;
        this.f63252k = i2;
        this.f63253l = medVar;
        this.f63254m = mfdVar;
        this.f63255n = list;
        this.f63256o = i3;
        this.f63257p = i4;
        this.f63258q = i5;
        this.f63259r = z3;
        this.f63260s = k2iVar;
        this.f63261t = i6;
        this.f63262u = i7;
    }

    @Override // p000.n4f
    /* JADX INFO: renamed from: a */
    public final Function2 mo21194a() {
        return this.f63246e.mo21194a();
    }

    @Override // p000.n4f
    /* JADX INFO: renamed from: b */
    public final Map mo21079b() {
        return this.f63246e.mo21079b();
    }

    @Override // p000.n4f
    /* JADX INFO: renamed from: c */
    public final Function1 mo21080c() {
        return this.f63246e.mo21080c();
    }

    @Override // p000.n4f
    /* JADX INFO: renamed from: d */
    public final void mo21081d() {
        this.f63246e.mo21081d();
    }

    @Override // p000.n4f
    /* JADX INFO: renamed from: e */
    public final Function1 mo21195e() {
        return this.f63246e.mo21195e();
    }

    /* JADX WARN: Code duplicated, block: B:35:0x008b  */
    /* JADX INFO: renamed from: f */
    public final ngd m30651f(int i, boolean z) {
        ogd ogdVar;
        int i2;
        int i3;
        if (this.f63248g) {
            return null;
        }
        List list = this.f63255n;
        if (list.isEmpty() || (ogdVar = this.f63242a) == null) {
            return null;
        }
        int iM31409m = ogdVar.m31409m();
        int i4 = this.f63243b - i;
        if (i4 < 0 || i4 >= iM31409m) {
            return null;
        }
        ogd ogdVar2 = (ogd) CollectionsKt.first(list);
        ogd ogdVar3 = (ogd) CollectionsKt.last(list);
        if (ogdVar2.f66204v || ogdVar3.f66204v) {
            return null;
        }
        int i5 = ogdVar2.f66197o;
        int i6 = this.f63257p;
        int i7 = this.f63256o;
        if (i < 0) {
            if (Math.min((ogdVar2.m31409m() + i5) - i7, (ogdVar3.m31409m() + ogdVar3.f66197o) - i6) <= (-i)) {
                return null;
            }
        } else if (Math.min(i7 - i5, i6 - ogdVar3.f66197o) <= i) {
            return null;
        }
        int size = list.size();
        int i8 = 0;
        while (i8 < size) {
            ogd ogdVar4 = (ogd) list.get(i8);
            boolean z2 = ogdVar4.f66185c;
            int[] iArr = ogdVar4.f66208z;
            if (!ogdVar4.f66204v) {
                ogdVar4.f66197o += i;
                int length = iArr.length;
                for (int i9 = 0; i9 < length; i9++) {
                    int i10 = i9 & 1;
                    if (z2) {
                        if (i10 != 0) {
                            iArr[i9] = iArr[i9] + i;
                        }
                    } else if (i10 == 0) {
                        iArr[i9] = iArr[i9] + i;
                    }
                }
                if (z) {
                    int size2 = ogdVar4.f66184b.size();
                    int i11 = 0;
                    while (i11 < size2) {
                        ncd ncdVarM35215a = ogdVar4.f66195m.m35215a(i11, ogdVar4.f66193k);
                        if (ncdVarM35215a != null) {
                            long j = ncdVarM35215a.f63015l;
                            if (z2) {
                                i2 = (int) (j >> 32);
                                i3 = ((int) (j & 4294967295L)) + i;
                            } else {
                                i2 = ((int) (j >> 32)) + i;
                                i3 = (int) (j & 4294967295L);
                            }
                            ncdVarM35215a.f63015l = (((long) i3) & 4294967295L) | (((long) i2) << 32);
                        } else {
                            i8 = i8;
                        }
                        i11++;
                        i8 = i8;
                    }
                }
            }
            i8++;
        }
        return new ngd(this.f63242a, i4, this.f63244c || i > 0, i, this.f63246e, this.f63247f, this.f63248g, this.f63249h, this.f63250i, this.f63251j, this.f63252k, this.f63253l, this.f63254m, this.f63255n, this.f63256o, this.f63257p, this.f63258q, this.f63259r, this.f63260s, this.f63261t, this.f63262u);
    }

    /* JADX INFO: renamed from: g */
    public final long m30652g() {
        n4f n4fVar = this.f63246e;
        return (((long) n4fVar.getWidth()) << 32) | (((long) n4fVar.getHeight()) & 4294967295L);
    }

    @Override // p000.n4f
    public final int getHeight() {
        return this.f63246e.getHeight();
    }

    @Override // p000.n4f
    public final int getWidth() {
        return this.f63246e.getWidth();
    }
}
