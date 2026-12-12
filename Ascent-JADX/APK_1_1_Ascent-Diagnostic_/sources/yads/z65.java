package yads;

import android.view.View;
import android.view.ViewGroup;
import kotlin.reflect.KProperty;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class z65 implements cs0, InterfaceC11546s2 {

    /* JADX INFO: renamed from: a */
    public final C11215h7 f117100a;

    /* JADX INFO: renamed from: b */
    public final C11516r2 f117101b;

    /* JADX INFO: renamed from: c */
    public final au4 f117102c;

    /* JADX INFO: renamed from: d */
    public rq0 f117103d;

    public z65(C11215h7 c11215h7, C11516r2 c11516r2, tw3 tw3Var, au4 au4Var, int i) {
        au4Var = (i & 8) != 0 ? null : au4Var;
        this.f117100a = c11215h7;
        this.f117101b = c11516r2;
        this.f117102c = au4Var;
    }

    @Override // yads.InterfaceC11546s2
    /* JADX INFO: renamed from: a */
    public final void mo40046a() {
        rq0 rq0Var = this.f117103d;
        if (rq0Var != null) {
            rq0Var.f112231c.m41382c();
        }
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: a */
    public final void mo39679a(ViewGroup viewGroup) {
        o65 pq0Var;
        C11248i7 c11248i7;
        C11248i7 c11248i8;
        View viewFindViewWithTag = viewGroup.findViewWithTag("skip_button");
        if (viewFindViewWithTag != null) {
            this.f117101b.f111827b.add(this);
            C11215h7 c11215h7 = this.f117100a;
            Long lValueOf = null;
            a75 a75Var = (c11215h7 == null || (c11248i8 = c11215h7.f105070b) == null) ? null : c11248i8.f105786b;
            int i = a75Var == null ? -1 : p65.f110700a[a75Var.ordinal()];
            if (i == -1) {
                pq0Var = new pq0();
            } else if (i != 1) {
                if (i != 2) {
                    khv.m27169a();
                    return;
                }
                pq0Var = new pq0();
            } else {
                pq0Var = new p36();
            }
            au4 au4Var = this.f117102c;
            if (au4Var != null) {
                pq0Var = new yt4(pq0Var, au4Var);
            }
            C11215h7 c11215h8 = this.f117100a;
            if (c11215h8 != null && (c11248i7 = c11215h8.f105070b) != null) {
                lValueOf = Long.valueOf(c11248i7.f105787c);
            }
            rq0 rq0Var = new rq0(viewFindViewWithTag, pq0Var, lValueOf != null ? lValueOf.longValue() : 0L);
            this.f117103d = rq0Var;
            go4 go4Var = rq0Var.f112232d;
            KProperty kProperty = rq0.f112228e[0];
            View view = (View) go4Var.f104712a.get();
            if (view != null) {
                qq0 qq0Var = new qq0(view, rq0Var.f112229a);
                long j = rq0Var.f112230b;
                if (j == 0) {
                    rq0Var.f112229a.mo43303b(view);
                } else {
                    rq0Var.f112231c.m41380a(j, qq0Var);
                }
            }
            if (viewFindViewWithTag.getTag() == null) {
                viewFindViewWithTag.setTag("skip_button");
            }
        }
    }

    @Override // yads.InterfaceC11546s2
    /* JADX INFO: renamed from: b */
    public final void mo40047b() {
        rq0 rq0Var = this.f117103d;
        if (rq0Var != null) {
            rq0Var.f112231c.m41381b();
        }
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: c */
    public final void mo39680c() {
        this.f117101b.f111827b.remove(this);
        rq0 rq0Var = this.f117103d;
        if (rq0Var != null) {
            rq0Var.f112231c.m41379a();
        }
    }
}
