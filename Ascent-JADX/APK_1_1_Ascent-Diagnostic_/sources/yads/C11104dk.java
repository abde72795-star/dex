package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import org.json.JSONArray;

/* JADX INFO: renamed from: yads.dk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11104dk extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final C11104dk f102780a = new C11104dk();

    /* JADX INFO: renamed from: b */
    public static final List f102781b = CollectionsKt.listOf(new re2(l22.ARRAY, 0));

    /* JADX INFO: renamed from: c */
    public static final l22 f102782c = l22.STRING;

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        return ((JSONArray) objFirst).toString();
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f102781b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "toString";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f102782c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }
}
