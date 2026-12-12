package yads;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.TypeIntrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zu0 {

    /* JADX INFO: renamed from: a */
    public int f117485a;

    /* JADX INFO: renamed from: b */
    public g71 f117486b;

    /* JADX INFO: renamed from: c */
    public boolean f117487c = true;

    /* JADX INFO: renamed from: d */
    public final ArrayList f117488d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ dv0 f117489e;

    public zu0(dv0 dv0Var) {
        this.f117489e = dv0Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m45808a() {
        long j;
        g71 g71Var = this.f117486b;
        if (g71Var == null) {
            return;
        }
        long j2 = g71Var.f104378b;
        dv0 dv0Var = this.f117489e;
        if (j2 != dv0Var.f102971F) {
            dv0Var.m40661b(j2, this.f117487c);
        } else if (dv0Var.getChildCount() > 0) {
            try {
                me1 me1Var = (me1) this.f117489e.f102991o.f103589f.getValue();
                List listUnmodifiableList = this.f117488d;
                if (TypeIntrinsics.isMutableList(listUnmodifiableList)) {
                    listUnmodifiableList = Collections.unmodifiableList(new ArrayList(listUnmodifiableList));
                }
                me1Var.m42835a(g71Var, listUnmodifiableList, dv0.m40642a(this.f117489e.f103002z));
            } catch (lb5 e) {
                d01.m40425a(this.f117489e, e);
                dv0 dv0Var2 = this.f117489e;
                zv1 zv1VarM40667m = dv0Var2.m40667m();
                if (zv1VarM40667m != null) {
                    zv1VarM40667m.f117507b.clear();
                }
                sf5 sf5Var = (sf5) dv0Var2.f102990n.f114825w.getValue();
                String str = dv0Var2.f102980O.f110710a;
                synchronized (sf5Var.f112717a) {
                    h71 h71Var = dv0Var2.f102982Q;
                    if (h71Var != null) {
                        if (h71Var.f105076c.isEmpty()) {
                            int i = h71.f105073i;
                            j = -1;
                        } else {
                            j = ((g71) h71Var.f105076c.get(0)).f104378b;
                        }
                        zv1 zv1VarM40667m2 = dv0Var2.m40667m();
                        if (zv1VarM40667m2 != null) {
                            j = zv1VarM40667m2.f117506a;
                        }
                        dv0Var2.m40661b(j, true);
                    }
                }
            }
        }
        this.f117486b = null;
        this.f117487c = true;
        this.f117488d.clear();
    }

    /* JADX INFO: renamed from: a */
    public final void m45809a(g71 g71Var, jp1 jp1Var, boolean z) {
        List<jp1> listListOf = CollectionsKt.listOf(jp1Var);
        g71 g71Var2 = this.f117486b;
        if (g71Var2 != null && !Intrinsics.areEqual(g71Var, g71Var2)) {
            this.f117486b = null;
            this.f117487c = true;
            this.f117488d.clear();
        }
        this.f117486b = g71Var;
        this.f117487c = this.f117487c && z;
        CollectionsKt__MutableCollectionsKt.addAll(this.f117488d, listListOf);
        dv0 dv0Var = this.f117489e;
        for (jp1 jp1Var2 : listListOf) {
            hp1 hp1Var = (hp1) dv0Var.f102990n.f114827y.getValue();
            String str = dv0Var.f102980O.f110710a;
            hp1Var.getClass();
            String strM41878a = jp1Var2.m41878a();
            String str2 = jp1Var2.f106802b.isEmpty() ? null : (String) ((Pair) CollectionsKt.last(jp1Var2.f106802b)).getSecond();
            if (strM41878a != null && str2 != null) {
                synchronized (hp1Var.f105496c) {
                    hp1Var.f105495b.m44311a(str, strM41878a, str2);
                    if (!z) {
                        hp1Var.f105494a.f103597a.put(TuplesKt.m27355to(str, strM41878a), str2);
                    }
                }
            }
        }
        if (this.f117485a == 0) {
            m45808a();
        }
    }
}
