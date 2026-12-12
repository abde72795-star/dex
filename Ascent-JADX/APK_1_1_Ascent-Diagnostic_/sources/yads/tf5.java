package yads;

import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tf5 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final tf5 f113324a = new tf5();

    /* JADX INFO: renamed from: b */
    public static final List f113325b;

    /* JADX INFO: renamed from: c */
    public static final l22 f113326c;

    /* JADX INFO: renamed from: d */
    public static final boolean f113327d;

    static {
        l22 l22Var = l22.STRING;
        f113325b = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22Var, 0), new re2(l22Var, 0)});
        f113326c = l22.BOOLEAN;
        f113327d = true;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        String str = (String) obj;
        Object obj2 = list.get(1);
        obj2.getClass();
        try {
            return Boolean.valueOf(Pattern.compile((String) obj2).matcher(str).find());
        } catch (PatternSyntaxException unused) {
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            for (Object objReplace$default : list) {
                if (objReplace$default instanceof String) {
                    objReplace$default = StringsKt__StringsJVMKt.replace$default((String) objReplace$default, "\\", "\\\\", false, 4, (Object) null);
                }
                arrayList.add(objReplace$default);
            }
            k22.m42108a(k22.m42106a("testRegex", (List) arrayList), "Invalid regular expression.", (RuntimeException) null);
            throw null;
        }
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f113325b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "testRegex";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f113326c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f113327d;
    }
}
