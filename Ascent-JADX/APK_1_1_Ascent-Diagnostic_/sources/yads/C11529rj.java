package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import org.json.JSONArray;

/* JADX INFO: renamed from: yads.rj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11529rj extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final C11529rj f112097a = new C11529rj();

    /* JADX INFO: renamed from: b */
    public static final List f112098b = CollectionsKt.listOf(new re2(l22.ARRAY, 0));

    /* JADX INFO: renamed from: c */
    public static final l22 f112099c = l22.BOOLEAN;

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        return Boolean.valueOf(((JSONArray) obj).length() == 0);
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f112098b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "isEmpty";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f112099c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }
}
