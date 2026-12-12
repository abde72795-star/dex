package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pc5 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final pc5 f110790a = new pc5();

    /* JADX INFO: renamed from: b */
    public static final List f110791b;

    /* JADX INFO: renamed from: c */
    public static final l22 f110792c;

    /* JADX INFO: renamed from: d */
    public static final boolean f110793d;

    static {
        l22 l22Var = l22.STRING;
        f110791b = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22Var, 0), new re2(l22Var, 0), new re2(l22Var, 0)});
        f110792c = l22Var;
        f110793d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        String str = (String) obj;
        Object obj2 = list.get(1);
        obj2.getClass();
        String str2 = (String) obj2;
        Object obj3 = list.get(2);
        obj3.getClass();
        return str2.length() == 0 ? str : StringsKt__StringsJVMKt.replace(str, str2, (String) obj3, false);
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f110791b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "replaceAll";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f110792c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f110793d;
    }
}
