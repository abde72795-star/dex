package p000;

import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vmt implements xmt {

    /* JADX INFO: renamed from: a */
    public ArrayList f92326a;

    @Override // p000.smt
    /* JADX INFO: renamed from: b */
    public final long mo3053b(do0 do0Var, do0 do0Var2, do0 do0Var3) {
        Pair pair = (Pair) CollectionsKt.last((List) this.f92326a);
        return ((xmt) pair.component2()).mo3053b(do0Var, do0Var2, do0Var3) + ((Number) pair.component1()).longValue();
    }

    @Override // p000.smt
    /* JADX INFO: renamed from: d */
    public final do0 mo3054d(long j, do0 do0Var, do0 do0Var2, do0 do0Var3) {
        Pair pairM37381h = m37381h(j);
        return ((xmt) pairM37381h.component2()).mo3054d(j - ((Number) pairM37381h.component1()).longValue(), do0Var, do0Var2, do0Var3);
    }

    @Override // p000.smt
    /* JADX INFO: renamed from: e */
    public final do0 mo3055e(long j, do0 do0Var, do0 do0Var2, do0 do0Var3) {
        Pair pairM37381h = m37381h(j);
        return ((xmt) pairM37381h.component2()).mo3055e(j - ((Number) pairM37381h.component1()).longValue(), do0Var, do0Var2, do0Var3);
    }

    /* JADX INFO: renamed from: h */
    public final Pair m37381h(long j) {
        Object objPrevious;
        ArrayList arrayList = this.f92326a;
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        do {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
        } while (((Number) ((Pair) objPrevious).component1()).longValue() > j);
        Pair pair = (Pair) objPrevious;
        return pair == null ? (Pair) CollectionsKt.first((List) arrayList) : pair;
    }
}
