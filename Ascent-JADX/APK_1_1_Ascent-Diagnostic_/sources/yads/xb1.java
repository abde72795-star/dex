package yads;

import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xb1 implements tb1 {

    /* JADX INFO: renamed from: a */
    public final tb1 f115636a;

    /* JADX INFO: renamed from: b */
    public final List f115637b = CollectionsKt.listOf(new kb1());

    public xb1(tb1 tb1Var) {
        this.f115636a = tb1Var;
    }

    @Override // yads.tb1
    /* JADX INFO: renamed from: a */
    public final wb3 mo44647a(String str, qb1 qb1Var) {
        Iterator it = this.f115637b.iterator();
        while (it.hasNext()) {
            str = ((kb1) ((cc1) it.next())).m42174a(str);
        }
        return this.f115636a.mo44647a(str, qb1Var);
    }

    @Override // yads.tb1
    /* JADX INFO: renamed from: b */
    public final wb3 mo44648b(String str, qb1 qb1Var) {
        Iterator it = this.f115637b.iterator();
        while (it.hasNext()) {
            str = ((kb1) ((cc1) it.next())).m42174a(str);
        }
        return this.f115636a.mo44648b(str, qb1Var);
    }
}
