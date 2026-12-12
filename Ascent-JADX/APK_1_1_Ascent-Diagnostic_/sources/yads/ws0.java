package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ws0 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final ws0 f115322a = new ws0();

    /* JADX INFO: renamed from: b */
    public static final List f115323b = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22.DICT, 0), new re2(l22.STRING, 0)});

    /* JADX INFO: renamed from: c */
    public static final l22 f115324c = l22.BOOLEAN;

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        Object obj2 = list.get(1);
        obj2.getClass();
        return Boolean.valueOf(((JSONObject) obj).has((String) obj2));
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f115323b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "containsKey";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f115324c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }
}
