package yads;

import android.view.View;
import androidx.recyclerview.widget.AbstractC0143j;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.SequencesKt;
import p000.v1u;
import p000.wzt;
import p000.xzt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bj1 extends v1u {

    /* JADX INFO: renamed from: a */
    public final List f101277a;

    /* JADX INFO: renamed from: b */
    public final C11631uv f101278b;

    /* JADX INFO: renamed from: c */
    public final RecyclerView f101279c;

    /* JADX INFO: renamed from: d */
    public final jj1 f101280d;

    /* JADX INFO: renamed from: e */
    public int f101281e = -1;

    /* JADX INFO: renamed from: f */
    public final dv0 f101282f;

    /* JADX INFO: renamed from: g */
    public final int f101283g;

    /* JADX INFO: renamed from: h */
    public int f101284h;

    public bj1(ii1 ii1Var, ji1 ji1Var, C11631uv c11631uv, RecyclerView recyclerView, jj1 jj1Var) {
        this.f101277a = ji1Var;
        this.f101278b = c11631uv;
        this.f101279c = recyclerView;
        this.f101280d = jj1Var;
        dv0 dv0Var = c11631uv.f114201a;
        this.f101282f = dv0Var;
        dv0Var.f102972G.getClass();
        this.f101283g = 0;
    }

    /* JADX INFO: renamed from: a */
    public final void m39951a() {
        View view;
        int childAdapterPosition;
        Iterator it = xzt.m39337b(this.f101279c).iterator();
        while (true) {
            wzt wztVar = (wzt) it;
            if (!wztVar.hasNext() || (childAdapterPosition = this.f101279c.getChildAdapterPosition((view = (View) wztVar.next()))) == -1) {
                return;
            }
            ke1 ke1Var = (ke1) this.f101277a.get(childAdapterPosition);
            ww1 ww1Var = (ww1) this.f101282f.f102990n.f114773F.getValue();
            C11631uv c11631uv = this.f101278b;
            w52 w52Var = ke1Var.f107504b;
            if (!Intrinsics.areEqual(c11631uv.f114202b, w52Var)) {
                c11631uv = new C11631uv(c11631uv.f114201a, w52Var);
            }
            ww1Var.m45371b(c11631uv, view, ke1Var.f107503a);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m39952b() {
        if (SequencesKt.count(xzt.m39337b(this.f101279c)) > 0) {
            m39951a();
            return;
        }
        RecyclerView recyclerView = this.f101279c;
        if (!h36.m41275a(recyclerView) || recyclerView.isLayoutRequested()) {
            recyclerView.addOnLayoutChangeListener(new aj1(this));
        } else {
            m39951a();
        }
    }

    @Override // p000.v1u
    public final void onPageScrollStateChanged(int i) {
        if (i == 0) {
            m39952b();
        }
    }

    @Override // p000.v1u
    public final void onPageScrolled(int i, float f, int i2) {
        int width = this.f101283g;
        if (width <= 0) {
            AbstractC0143j layoutManager = this.f101279c.getLayoutManager();
            width = (layoutManager != null ? layoutManager.getWidth() : 0) / 20;
        }
        int i3 = this.f101284h + i2;
        this.f101284h = i3;
        if (i3 > width) {
            this.f101284h = 0;
            m39952b();
        }
    }

    @Override // p000.v1u
    public final void onPageSelected(int i) {
        m39952b();
        int i2 = this.f101281e;
        if (i == i2) {
            return;
        }
        if (i2 != -1) {
            dv0 dv0Var = this.f101282f;
        }
        if (i == -1) {
            this.f101281e = i;
            return;
        }
        if (this.f101281e != -1) {
            this.f101282f.f102990n.f114798c.getClass();
            w52 w52Var = ((ke1) this.f101277a.get(i)).f107504b;
        }
        jv0 jv0Var = ((ke1) this.f101277a.get(i)).f107503a;
        if (uu1.m44935a(jv0Var.m41928a())) {
            dv0 dv0Var2 = this.f101282f;
            dv0Var2.f102999w.put(this.f101280d, jv0Var);
        }
        this.f101281e = i;
    }
}
