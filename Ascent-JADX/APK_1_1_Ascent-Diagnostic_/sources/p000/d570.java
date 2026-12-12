package p000;

import android.os.Handler;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class d570 extends i470 {

    /* JADX INFO: renamed from: i */
    public final HashMap f23143i = new HashMap();

    /* JADX INFO: renamed from: j */
    public Handler f23144j;

    @Override // p000.i470
    /* JADX INFO: renamed from: g */
    public final void mo17903g() {
        for (a570 a570Var : this.f23143i.values()) {
            a570Var.f388a.m22818o(a570Var.f389b);
        }
    }

    @Override // p000.i470
    /* JADX INFO: renamed from: i */
    public final void mo17904i() {
        for (a570 a570Var : this.f23143i.values()) {
            a570Var.f388a.m22819p(a570Var.f389b);
        }
    }

    @Override // p000.i470
    /* JADX INFO: renamed from: j */
    public void mo17905j() {
        HashMap map = this.f23143i;
        for (a570 a570Var : map.values()) {
            i470 i470Var = a570Var.f388a;
            i470Var.m22820q(a570Var.f389b);
            x470 x470Var = a570Var.f390c;
            i470Var.m22815l(x470Var);
            i470Var.m22816m(x470Var);
        }
        map.clear();
    }

    @Override // p000.i470
    /* JADX INFO: renamed from: r */
    public void mo17906r() {
        Iterator it = this.f23143i.values().iterator();
        while (it.hasNext()) {
            ((a570) it.next()).f388a.mo17906r();
        }
    }

    /* JADX INFO: renamed from: s */
    public abstract void mo17907s(Object obj, i470 i470Var, pxy pxyVar);

    /* JADX INFO: renamed from: t */
    public final void m17908t(Integer num, i470 i470Var) {
        HashMap map = this.f23143i;
        ip30.m25621a(!map.containsKey(num));
        v470 v470Var = new v470();
        v470Var.f90963a = this;
        v470Var.f90964b = num;
        x470 x470Var = new x470();
        x470Var.f96787d = this;
        x470Var.f96785b = new w870(this.f37258c.f94154b, null);
        x470Var.f96786c = new cx60(this.f37259d.f22415b, null);
        x470Var.f96784a = num;
        a570 a570Var = new a570();
        a570Var.f388a = i470Var;
        a570Var.f389b = v470Var;
        a570Var.f390c = x470Var;
        map.put(num, a570Var);
        Handler handler = this.f23144j;
        handler.getClass();
        w870 w870Var = i470Var.f37258c;
        z770 z770Var = new z770();
        z770Var.f120270a = handler;
        z770Var.f120271b = x470Var;
        w870Var.f94154b.add(z770Var);
        this.f23144j.getClass();
        cx60 cx60Var = i470Var.f37259d;
        yw60 yw60Var = new yw60();
        yw60Var.f119352a = x470Var;
        cx60Var.f22415b.add(yw60Var);
        mf60 mf60Var = this.f37262g;
        mf60Var.getClass();
        j3x j3xVar = this.f37263h;
        j3xVar.getClass();
        i470Var.m22817n(v470Var, mf60Var, j3xVar);
        if (this.f37257b.isEmpty()) {
            i470Var.m22819p(v470Var);
        }
    }

    /* JADX INFO: renamed from: u */
    public void mo17909u(Object obj) {
    }

    /* JADX INFO: renamed from: v */
    public abstract q770 mo17910v(Object obj, q770 q770Var);

    /* JADX INFO: renamed from: w */
    public void mo17911w(long j, Object obj) {
    }
}
