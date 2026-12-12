package yads;

import android.view.View;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.collections.CollectionsKt;
import p000.o4w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class oq1 extends AbstractC11386ms {

    /* JADX INFO: renamed from: A */
    public List f110435A;

    /* JADX INFO: renamed from: B */
    public final sa4 f110436B;

    /* JADX INFO: renamed from: p */
    public final View f110437p;

    /* JADX INFO: renamed from: q */
    public final boolean f110438q;

    /* JADX INFO: renamed from: r */
    public C11631uv f110439r;

    /* JADX INFO: renamed from: s */
    public final ov1 f110440s;

    /* JADX INFO: renamed from: t */
    public final w21 f110441t;

    /* JADX INFO: renamed from: u */
    public final sq1 f110442u;

    /* JADX INFO: renamed from: v */
    public final nq1 f110443v;

    /* JADX INFO: renamed from: w */
    public jp1 f110444w;

    /* JADX INFO: renamed from: x */
    public final vj1 f110445x;

    /* JADX INFO: renamed from: y */
    public final LinkedHashMap f110446y;

    /* JADX INFO: renamed from: z */
    public final LinkedHashMap f110447z;

    public oq1(i26 i26Var, wq1 wq1Var, C11356ls c11356ls, vl2 vl2Var, boolean z, C11631uv c11631uv, me5 me5Var, ov1 ov1Var, w21 w21Var, sq1 sq1Var, nq1 nq1Var, jp1 jp1Var, vj1 vj1Var) {
        super(i26Var, wq1Var, c11356ls, vl2Var, me5Var, sq1Var, sq1Var, nq1Var);
        this.f110437p = wq1Var;
        this.f110438q = z;
        this.f110439r = c11631uv;
        this.f110440s = ov1Var;
        this.f110441t = w21Var;
        this.f110442u = sq1Var;
        this.f110443v = nq1Var;
        this.f110444w = jp1Var;
        this.f110445x = vj1Var;
        this.f110446y = new LinkedHashMap();
        this.f110447z = new LinkedHashMap();
        this.f110435A = CollectionsKt.m27447t();
        this.f110436B = new sa4(this.f109241d);
    }

    /* JADX INFO: renamed from: a */
    public static final jv0 m43396a(pn1 pn1Var) {
        return pn1Var.f111010a.f105516a;
    }

    /* JADX INFO: renamed from: a */
    public final void m43397a(InterfaceC11299js interfaceC11299js, int i) {
        this.f110435A = bk1.m39954a(interfaceC11299js.mo19103a(), new o4w(), ak1.f100655c);
        m42890a(interfaceC11299js, this.f110439r.f114202b, to4.m44689a(this.f110437p));
        this.f110446y.clear();
        this.f109241d.setCurrentItem(i, true);
    }
}
