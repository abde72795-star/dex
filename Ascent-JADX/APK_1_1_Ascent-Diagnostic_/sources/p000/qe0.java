package p000;

import java.util.List;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qe0 implements m4f {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ qzt f74800a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ u5d f74801b;

    @Override // p000.m4f
    public final int maxIntrinsicHeight(anc ancVar, List list, int i) {
        qzt qztVar = this.f74800a;
        qztVar.measure(qzt.m34258m(0, i, qztVar.getLayoutParams().width), 0);
        return qztVar.getMeasuredHeight();
    }

    @Override // p000.m4f
    public final int maxIntrinsicWidth(anc ancVar, List list, int i) {
        qzt qztVar = this.f74800a;
        qztVar.measure(0, qzt.m34258m(0, i, qztVar.getLayoutParams().height));
        return qztVar.getMeasuredWidth();
    }

    @Override // p000.m4f
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final n4f mo47101measure3p2s80s(p4f p4fVar, List list, long j) {
        qzt qztVar = this.f74800a;
        if (qztVar.getChildCount() == 0) {
            return p4fVar.mo19013u0(ph5.m33091k(j), ph5.m33090j(j), MapsKt.emptyMap(), new je0((byte) 2));
        }
        if (ph5.m33091k(j) != 0) {
            qztVar.getChildAt(0).setMinimumWidth(ph5.m33091k(j));
        }
        if (ph5.m33090j(j) != 0) {
            qztVar.getChildAt(0).setMinimumHeight(ph5.m33090j(j));
        }
        qztVar.measure(qzt.m34258m(ph5.m33091k(j), ph5.m33089i(j), qztVar.getLayoutParams().width), qzt.m34258m(ph5.m33090j(j), ph5.m33088h(j), qztVar.getLayoutParams().height));
        int measuredWidth = qztVar.getMeasuredWidth();
        int measuredHeight = qztVar.getMeasuredHeight();
        u5d u5dVar = this.f74801b;
        le0 le0Var = new le0((byte) 2);
        le0Var.f57178d = qztVar;
        le0Var.f57179e = u5dVar;
        return p4fVar.mo19013u0(measuredWidth, measuredHeight, MapsKt.emptyMap(), le0Var);
    }

    @Override // p000.m4f
    public final int minIntrinsicHeight(anc ancVar, List list, int i) {
        qzt qztVar = this.f74800a;
        qztVar.measure(qzt.m34258m(0, i, qztVar.getLayoutParams().width), 0);
        return qztVar.getMeasuredHeight();
    }

    @Override // p000.m4f
    public final int minIntrinsicWidth(anc ancVar, List list, int i) {
        qzt qztVar = this.f74800a;
        qztVar.measure(0, qzt.m34258m(0, i, qztVar.getLayoutParams().height));
        return qztVar.getMeasuredWidth();
    }
}
