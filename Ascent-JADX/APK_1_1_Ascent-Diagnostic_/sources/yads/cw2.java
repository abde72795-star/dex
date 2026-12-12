package yads;

import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.ranges.IntProgression;
import kotlin.ranges.RangesKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cw2 {

    /* JADX INFO: renamed from: a */
    public final xv2 f102275a;

    /* JADX INFO: renamed from: b */
    public final u55 f102276b;

    /* JADX INFO: renamed from: c */
    public final kv2 f102277c;

    /* JADX INFO: renamed from: d */
    public final wa4 f102278d;

    /* JADX INFO: renamed from: f */
    public int f102280f;

    /* JADX INFO: renamed from: g */
    public int f102281g;

    /* JADX INFO: renamed from: h */
    public float f102282h;

    /* JADX INFO: renamed from: i */
    public float f102283i;

    /* JADX INFO: renamed from: k */
    public int f102285k;

    /* JADX INFO: renamed from: l */
    public int f102286l;

    /* JADX INFO: renamed from: m */
    public int f102287m;

    /* JADX INFO: renamed from: n */
    public float f102288n;

    /* JADX INFO: renamed from: e */
    public final bw2 f102279e = new bw2(this);

    /* JADX INFO: renamed from: j */
    public float f102284j = 1.0f;

    public cw2(xv2 xv2Var, u55 u55Var, kv2 kv2Var, wa4 wa4Var) {
        this.f102275a = xv2Var;
        this.f102276b = u55Var;
        this.f102277c = kv2Var;
        this.f102278d = wa4Var;
        this.f102282h = xv2Var.f116124c.mo44941b().m44737b();
    }

    /* JADX INFO: renamed from: a */
    public final void m40399a(int i, float f) {
        bw2 bw2Var = this.f102279e;
        bw2Var.f101508a.clear();
        bw2Var.f101509b.clear();
        cw2 cw2Var = bw2Var.f101510c;
        int i2 = cw2Var.f102280f;
        if (i2 <= 0) {
            return;
        }
        IntProgression intProgressionM41274a = h36.m41274a(cw2Var.f102278d, 0, i2);
        int first = intProgressionM41274a.getFirst();
        cw2 cw2Var2 = bw2Var.f101510c;
        Iterator<Integer> it = intProgressionM41274a.iterator();
        while (it.hasNext()) {
            int iNextInt = ((IntIterator) it).nextInt();
            tv2 tv2VarMo42294a = cw2Var2.f102277c.mo42294a(iNextInt);
            float f2 = cw2Var2.f102284j;
            tv2 tv2Var = tv2VarMo42294a;
            if (f2 != 1.0f) {
                boolean z = tv2VarMo42294a instanceof sv2;
                tv2Var = tv2VarMo42294a;
                if (z) {
                    sv2 sv2Var = (sv2) tv2VarMo42294a;
                    sv2 sv2VarM44579a = sv2.m44579a(sv2Var, sv2Var.f113009a * f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 6);
                    cw2Var2.f102277c.mo42298b(sv2VarM44579a.f113009a);
                    tv2Var = sv2VarM44579a;
                }
            }
            tv2 tv2Var2 = tv2Var;
            bw2Var.f101508a.add(new aw2(iNextInt, iNextInt == i, iNextInt == first ? tv2Var2.m44737b() / 2.0f : ((aw2) CollectionsKt.last((List) bw2Var.f101508a)).f100871c + cw2Var2.f102283i, tv2Var2, 1.0f));
        }
        bw2Var.f101509b.addAll(bw2Var.m40051a(i, f));
    }

    /* JADX INFO: renamed from: a */
    public final void m40400a(int i, int i2) {
        int i3;
        if (i == 0 || i2 == 0) {
            return;
        }
        this.f102285k = i;
        this.f102286l = i2;
        qv2 qv2Var = this.f102275a.f116126e;
        if (qv2Var instanceof ov2) {
            i3 = (int) (i / ((ov2) qv2Var).f110547a);
        } else {
            if (!(qv2Var instanceof pv2)) {
                khv.m27169a();
                return;
            }
            i3 = ((pv2) qv2Var).f111103b;
        }
        int iCoerceAtMost = RangesKt.coerceAtMost(i3, this.f102280f);
        this.f102281g = iCoerceAtMost;
        xv2 xv2Var = this.f102275a;
        qv2 qv2Var2 = xv2Var.f116126e;
        if (qv2Var2 instanceof ov2) {
            this.f102283i = ((ov2) qv2Var2).f110547a;
            this.f102284j = 1.0f;
        } else {
            if (!(qv2Var2 instanceof pv2)) {
                khv.m27169a();
                return;
            }
            float f = this.f102285k;
            float f2 = ((pv2) qv2Var2).f111102a;
            float f3 = (f + f2) / iCoerceAtMost;
            this.f102283i = f3;
            this.f102284j = (f3 - f2) / xv2Var.f116123b.mo44941b().m44737b();
        }
        this.f102277c.mo42295a(this.f102283i);
        this.f102282h = i2 / 2.0f;
        m40399a(this.f102287m, this.f102288n);
    }
}
