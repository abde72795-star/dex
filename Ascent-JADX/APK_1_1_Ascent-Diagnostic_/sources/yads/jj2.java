package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jj2 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final jj2 f106645a = new jj2();

    /* JADX INFO: renamed from: b */
    public static final List f106646b;

    /* JADX INFO: renamed from: c */
    public static final l22 f106647c;

    static {
        l22 l22Var = l22.STRING;
        f106646b = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22Var, 0), new re2(l22Var, 0)});
        f106647c = l22.URL;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        Object obj2 = list.get(1);
        obj2.getClass();
        String str = (String) obj2;
        Object obj3 = m22Var.f108632a.get((String) obj);
        String str2 = obj3 instanceof xo5 ? ((xo5) obj3).f116012a : null;
        if (str2 != null) {
            return new xo5(str2);
        }
        String strM41441b = AbstractC11226hj.m41441b(str);
        if (strM41441b != null) {
            return new xo5(strM41441b);
        }
        k22.m42108a(k22.m42106a("getUrlValue", list), "Unable to convert value to Url.", (RuntimeException) null);
        throw null;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f106646b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "getUrlValue";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f106647c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }
}
