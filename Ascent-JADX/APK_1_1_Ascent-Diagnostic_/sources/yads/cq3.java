package yads;

import android.os.Handler;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cq3 extends u70 {

    /* JADX INFO: renamed from: r */
    public static final ui3 f102179r;

    /* JADX INFO: renamed from: k */
    public final AbstractC11020au[] f102180k;

    /* JADX INFO: renamed from: l */
    public final lh5[] f102181l;

    /* JADX INFO: renamed from: m */
    public final ArrayList f102182m;

    /* JADX INFO: renamed from: n */
    public final so0 f102183n;

    /* JADX INFO: renamed from: o */
    public int f102184o;

    /* JADX INFO: renamed from: p */
    public long[][] f102185p;

    /* JADX INFO: renamed from: q */
    public bq3 f102186q;

    static {
        hi3 hi3Var = new hi3();
        ku2 ku2Var = nu2.f109926d;
        lo4 lo4Var = lo4.f108249g;
        f102179r = new ui3("MergingMediaSource", new ji3(hi3Var), null, new mi3(-9223372036854775807L, -9223372036854775807L, -9223372036854775807L, -3.4028235E38f, -3.4028235E38f), zi3.f117299I, qi3.f111442e);
    }

    public cq3(AbstractC11020au... abstractC11020auArr) {
        so0 so0Var = new so0();
        this.f102180k = abstractC11020auArr;
        this.f102183n = so0Var;
        this.f102182m = new ArrayList(Arrays.asList(abstractC11020auArr));
        this.f102184o = -1;
        this.f102181l = new lh5[abstractC11020auArr.length];
        this.f102185p = new long[0][];
        c50.m40128a(8, "expectedKeys");
        c50.m40128a(2, "expectedValuesPerKey");
        new cv3(new b70(), new bv3());
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: a */
    public final fj3 mo12411a(nj3 nj3Var, InterfaceC11585te interfaceC11585te, long j) {
        int length = this.f102180k.length;
        fj3[] fj3VarArr = new fj3[length];
        int iMo12401a = this.f102181l[0].mo12401a(nj3Var.f105338a);
        for (int i = 0; i < length; i++) {
            fj3VarArr[i] = this.f102180k[i].mo12411a(nj3Var.m43058a(this.f102181l[i].mo12402a(iMo12401a)), interfaceC11585te, j - this.f102185p[iMo12401a][i]);
        }
        return new aq3(this.f102183n, this.f102185p[iMo12401a], fj3VarArr);
    }

    @Override // yads.u70
    /* JADX INFO: renamed from: a */
    public final nj3 mo39684a(Object obj, nj3 nj3Var) {
        if (((Integer) obj).intValue() == 0) {
            return nj3Var;
        }
        return null;
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: a */
    public final void mo12413a(fj3 fj3Var) {
        aq3 aq3Var = (aq3) fj3Var;
        int i = 0;
        while (true) {
            AbstractC11020au[] abstractC11020auArr = this.f102180k;
            if (i >= abstractC11020auArr.length) {
                return;
            }
            AbstractC11020au abstractC11020au = abstractC11020auArr[i];
            fj3 fj3Var2 = aq3Var.f100735c[i];
            if (fj3Var2 instanceof yp3) {
                fj3Var2 = ((yp3) fj3Var2).f116680c;
            }
            abstractC11020au.mo12413a(fj3Var2);
            i++;
        }
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: a */
    public final void mo12414a(xl5 xl5Var) {
        this.f113728j = xl5Var;
        this.f113727i = nq5.m43121a((Handler.Callback) null);
        for (int i = 0; i < this.f102180k.length; i++) {
            m44810a(Integer.valueOf(i), this.f102180k[i]);
        }
    }

    @Override // yads.u70
    /* JADX INFO: renamed from: b */
    public final void m44811a(Object obj, AbstractC11020au abstractC11020au, lh5 lh5Var) {
        int iMo12400a;
        Integer num = (Integer) obj;
        if (this.f102186q != null) {
            return;
        }
        if (this.f102184o == -1) {
            iMo12400a = lh5Var.mo12400a();
            this.f102184o = iMo12400a;
        } else {
            int iMo12400a2 = lh5Var.mo12400a();
            int i = this.f102184o;
            if (iMo12400a2 != i) {
                this.f102186q = new bq3();
                return;
            }
            iMo12400a = i;
        }
        if (this.f102185p.length == 0) {
            this.f102185p = (long[][]) Array.newInstance((Class<?>) Long.TYPE, iMo12400a, this.f102181l.length);
        }
        this.f102182m.remove(abstractC11020au);
        this.f102181l[num.intValue()] = lh5Var;
        if (this.f102182m.isEmpty()) {
            m39778a(this.f102181l[0]);
        }
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: c */
    public final ui3 mo12416c() {
        AbstractC11020au[] abstractC11020auArr = this.f102180k;
        return abstractC11020auArr.length > 0 ? abstractC11020auArr[0].mo12416c() : f102179r;
    }

    @Override // yads.u70, yads.AbstractC11020au
    /* JADX INFO: renamed from: d */
    public final void mo12417d() throws bq3 {
        bq3 bq3Var = this.f102186q;
        if (bq3Var != null) {
            throw bq3Var;
        }
        super.mo12417d();
    }

    @Override // yads.u70, yads.AbstractC11020au
    /* JADX INFO: renamed from: e */
    public final void mo12418e() {
        super.mo12418e();
        Arrays.fill(this.f102181l, (Object) null);
        this.f102184o = -1;
        this.f102186q = null;
        this.f102182m.clear();
        Collections.addAll(this.f102182m, this.f102180k);
    }
}
