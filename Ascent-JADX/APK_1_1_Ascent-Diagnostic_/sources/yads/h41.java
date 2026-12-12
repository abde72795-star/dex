package yads;

import android.view.View;
import androidx.recyclerview.widget.AbstractC0141h;
import androidx.recyclerview.widget.AbstractC0152s;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
import p000.gqv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class h41 extends AbstractC0141h implements y52 {

    /* JADX INFO: renamed from: a */
    public final List f104982a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f104983b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final List f104984c;

    /* JADX INFO: renamed from: d */
    public boolean f104985d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f104986e;

    /* JADX INFO: renamed from: f */
    public final C11631uv f104987f;

    /* JADX INFO: renamed from: g */
    public final jp1 f104988g;

    /* JADX INFO: renamed from: h */
    public ArrayList f104989h;

    public h41(C11631uv c11631uv, jp1 jp1Var, List list) throws Exception {
        this.f104982a = CollectionsKt.m27425b0(list);
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ke1 ke1Var = (ke1) it.next();
            arrayList.add(Boolean.valueOf(((pw1) ke1Var.f107503a.m41928a().getVisibility().mo43527a(ke1Var.f107504b)) == pw1.VISIBLE));
        }
        this.f104984c = CollectionsKt.m27425b0(arrayList);
        this.f104986e = new ArrayList();
        m41285d();
        this.f104987f = c11631uv;
        this.f104988g = jp1Var;
        this.f104989h = bk1.m39963b(list);
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m41280a(h41 h41Var, int i, pw1 pw1Var) {
        h41Var.getClass();
        boolean z = pw1Var == pw1.VISIBLE;
        boolean zBooleanValue = ((Boolean) h41Var.f104984c.get(i)).booleanValue();
        if (z != zBooleanValue) {
            h41Var.f104984c.set(i, Boolean.valueOf(z));
            h41Var.f104985d = false;
            if (zBooleanValue) {
                h41Var.mo41282b(h41Var.m41283c(i));
            } else {
                h41Var.mo41281a(h41Var.m41283c(i));
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public void mo41281a(int i) {
        notifyItemInserted(i);
    }

    /* JADX INFO: renamed from: b */
    public void mo41282b(int i) {
        notifyItemRemoved(i);
    }

    /* JADX INFO: renamed from: c */
    public final int m41283c(int i) {
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            if (((Boolean) this.f104984c.get(i3)).booleanValue()) {
                i2++;
            }
        }
        return i2;
    }

    /* JADX INFO: renamed from: c */
    public final ArrayList m41284c() {
        if (!this.f104985d) {
            this.f104983b.clear();
            List list = this.f104982a;
            ArrayList arrayList = this.f104983b;
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                ke1 ke1Var = ((Boolean) this.f104984c.get(i)).booleanValue() ? (ke1) obj : null;
                if (ke1Var != null) {
                    arrayList.add(ke1Var);
                }
                i = i2;
            }
            this.f104985d = true;
        }
        return this.f104983b;
    }

    /* JADX INFO: renamed from: d */
    public final void m41285d() throws Exception {
        mo39650e();
        int i = 0;
        for (Object obj : this.f104982a) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            ke1 ke1Var = (ke1) obj;
            s52 visibility = ke1Var.f107503a.m41928a().getVisibility();
            w52 w52Var = ke1Var.f107504b;
            gqv gqvVar = new gqv();
            gqvVar.f33266c = this;
            gqvVar.f33267d = i;
            mo39645a(visibility.mo43528a(w52Var, gqvVar));
            i = i2;
        }
    }

    @Override // yads.y52
    /* JADX INFO: renamed from: g */
    public final List mo39652g() {
        return this.f104986e;
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public int getItemCount() {
        return m41284c().size();
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final int getItemViewType(int i) {
        ke1 ke1Var = (ke1) CollectionsKt.getOrNull(m41284c(), i);
        if (ke1Var == null) {
            return 0;
        }
        s52 s52VarMo39903o = ke1Var.f107503a.m41928a().mo39903o();
        String str = s52VarMo39903o != null ? (String) s52VarMo39903o.mo43527a(ke1Var.f107504b) : null;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public void onBindViewHolder(r41 r41Var, int i) {
        w52 w52Var;
        ke1 ke1Var = (ke1) m41284c().get(i);
        jp1 jp1VarM41879a = this.f104988g.m41879a((String) this.f104989h.get(this.f104982a.indexOf(ke1Var)));
        C11631uv c11631uv = this.f104987f;
        d62 d62VarMo44944a = c11631uv.f114201a.f103002z.mo44944a(jp1VarM41879a, ke1Var.f107503a, ke1Var.f107504b, c11631uv.f114202b);
        if (d62VarMo44944a == null || (w52Var = d62VarMo44944a.f102509a) == null) {
            w52Var = ke1Var.f107504b;
        }
        C11631uv c11631uv2 = this.f104987f;
        if (!Intrinsics.areEqual(c11631uv2.f114202b, w52Var)) {
            c11631uv2 = new C11631uv(c11631uv2.f114201a, w52Var);
        }
        r41Var.mo42441a(c11631uv2, ke1Var.f107503a, i, jp1VarM41879a);
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final void onViewAttachedToWindow(AbstractC0152s abstractC0152s) {
        C11631uv c11631uvM43166a;
        r41 r41Var = (r41) abstractC0152s;
        View viewM43216j = r41Var.f111862a.m43216j();
        if (viewM43216j == null || (c11631uvM43166a = AbstractC11417ns.m43166a(viewM43216j)) == null) {
            return;
        }
        AbstractC11535rs.m44180a(r41Var.f111864c, c11631uvM43166a, viewM43216j);
    }
}
