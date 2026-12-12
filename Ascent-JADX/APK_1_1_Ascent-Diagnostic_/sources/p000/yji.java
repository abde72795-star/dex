package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yji implements n4f {

    /* JADX INFO: renamed from: a */
    public final List f118253a;

    /* JADX INFO: renamed from: b */
    public final int f118254b;

    /* JADX INFO: renamed from: c */
    public final int f118255c;

    /* JADX INFO: renamed from: d */
    public final int f118256d;

    /* JADX INFO: renamed from: e */
    public final k2i f118257e;

    /* JADX INFO: renamed from: f */
    public final int f118258f;

    /* JADX INFO: renamed from: g */
    public final int f118259g;

    /* JADX INFO: renamed from: h */
    public final int f118260h;

    /* JADX INFO: renamed from: i */
    public final s4f f118261i;

    /* JADX INFO: renamed from: j */
    public final s4f f118262j;

    /* JADX INFO: renamed from: k */
    public final float f118263k;

    /* JADX INFO: renamed from: l */
    public final int f118264l;

    /* JADX INFO: renamed from: m */
    public final boolean f118265m;

    /* JADX INFO: renamed from: n */
    public final fqo f118266n;

    /* JADX INFO: renamed from: o */
    public final n4f f118267o;

    /* JADX INFO: renamed from: p */
    public final boolean f118268p;

    /* JADX INFO: renamed from: q */
    public final List f118269q;

    /* JADX INFO: renamed from: r */
    public final List f118270r;

    /* JADX INFO: renamed from: s */
    public final CoroutineScope f118271s;

    /* JADX INFO: renamed from: t */
    public final m47 f118272t;

    /* JADX INFO: renamed from: u */
    public final long f118273u;

    public yji(List list, int i, int i2, int i3, k2i k2iVar, int i4, int i5, int i6, s4f s4fVar, s4f s4fVar2, float f, int i7, boolean z, fqo fqoVar, n4f n4fVar, boolean z2, List list2, List list3, CoroutineScope coroutineScope, m47 m47Var, long j) {
        this.f118253a = list;
        this.f118254b = i;
        this.f118255c = i2;
        this.f118256d = i3;
        this.f118257e = k2iVar;
        this.f118258f = i4;
        this.f118259g = i5;
        this.f118260h = i6;
        this.f118261i = s4fVar;
        this.f118262j = s4fVar2;
        this.f118263k = f;
        this.f118264l = i7;
        this.f118265m = z;
        this.f118266n = fqoVar;
        this.f118267o = n4fVar;
        this.f118268p = z2;
        this.f118269q = list2;
        this.f118270r = list3;
        this.f118271s = coroutineScope;
        this.f118272t = m47Var;
        this.f118273u = j;
    }

    public /* synthetic */ yji(EmptyList emptyList, int i, int i2, int i3, int i4, int i5, int i6, fqo fqoVar, n4f n4fVar, CoroutineScope coroutineScope, m47 m47Var, long j) {
        this(emptyList, i, i2, i3, k2i.f46790d, i4, i5, i6, null, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, false, fqoVar, n4fVar, false, CollectionsKt.m27447t(), CollectionsKt.m27447t(), coroutineScope, m47Var, j);
    }

    @Override // p000.n4f
    /* JADX INFO: renamed from: a */
    public final Function2 mo21194a() {
        return this.f118267o.mo21194a();
    }

    @Override // p000.n4f
    /* JADX INFO: renamed from: b */
    public final Map mo21079b() {
        return this.f118267o.mo21079b();
    }

    @Override // p000.n4f
    /* JADX INFO: renamed from: c */
    public final Function1 mo21080c() {
        return this.f118267o.mo21080c();
    }

    @Override // p000.n4f
    /* JADX INFO: renamed from: d */
    public final void mo21081d() {
        this.f118267o.mo21081d();
    }

    @Override // p000.n4f
    /* JADX INFO: renamed from: e */
    public final Function1 mo21195e() {
        return this.f118267o.mo21195e();
    }

    /* JADX INFO: renamed from: f */
    public final yji m46070f(int i) {
        int i2;
        int i3 = this.f118254b + this.f118255c;
        if (this.f118268p) {
            return null;
        }
        List list = this.f118253a;
        if (list.isEmpty() || this.f118261i == null || (i2 = this.f118264l - i) < 0 || i2 >= i3) {
            return null;
        }
        float f = this.f118263k - (i3 != 0 ? i / i3 : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (this.f118262j == null || f >= 0.5f || f <= -0.5f) {
            return null;
        }
        s4f s4fVar = (s4f) CollectionsKt.first(list);
        s4f s4fVar2 = (s4f) CollectionsKt.last(list);
        int i4 = this.f118259g;
        int i5 = this.f118258f;
        if (i < 0) {
            if (Math.min((s4fVar.f82187j + i3) - i5, (s4fVar2.f82187j + i3) - i4) <= (-i)) {
                return null;
            }
        } else if (Math.min(i5 - s4fVar.f82187j, i4 - s4fVar2.f82187j) <= i) {
            return null;
        }
        int size = list.size();
        for (int i6 = 0; i6 < size; i6++) {
            ((s4f) list.get(i6)).m35094a(i);
        }
        List list2 = this.f118269q;
        int size2 = list2.size();
        for (int i7 = 0; i7 < size2; i7++) {
            ((s4f) list2.get(i7)).m35094a(i);
        }
        List list3 = this.f118270r;
        int size3 = list3.size();
        for (int i8 = 0; i8 < size3; i8++) {
            ((s4f) list3.get(i8)).m35094a(i);
        }
        return new yji(this.f118253a, this.f118254b, this.f118255c, this.f118256d, this.f118257e, this.f118258f, this.f118259g, this.f118260h, this.f118261i, this.f118262j, f, i2, this.f118265m || i > 0, this.f118266n, this.f118267o, this.f118268p, this.f118269q, this.f118270r, this.f118271s, this.f118272t, this.f118273u);
    }

    /* JADX INFO: renamed from: g */
    public final long m46071g() {
        n4f n4fVar = this.f118267o;
        return (((long) n4fVar.getWidth()) << 32) | (((long) n4fVar.getHeight()) & 4294967295L);
    }

    @Override // p000.n4f
    public final int getHeight() {
        return this.f118267o.getHeight();
    }

    @Override // p000.n4f
    public final int getWidth() {
        return this.f118267o.getWidth();
    }
}
