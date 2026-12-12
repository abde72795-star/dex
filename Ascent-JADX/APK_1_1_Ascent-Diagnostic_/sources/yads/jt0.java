package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class jt0 extends pe2 {

    /* JADX INFO: renamed from: a */
    public final List f106873a;

    /* JADX INFO: renamed from: b */
    public final l22 f106874b;

    public jt0() {
        l22 l22Var = l22.URL;
        this.f106873a = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22Var, 0), new re2(l22.DICT, 0), new re2(l22.STRING)});
        this.f106874b = l22Var;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        String strM41441b;
        Object obj = list.get(0);
        obj.getClass();
        String str = ((xo5) obj).f116012a;
        Object objM45629a = ys0.m45629a(list, (Object) new xo5(str), false);
        String str2 = objM45629a instanceof String ? (String) objM45629a : null;
        return (str2 == null || (strM41441b = AbstractC11226hj.m41441b(str2)) == null) ? new xo5(str) : new xo5(strM41441b);
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return this.f106873a;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return this.f106874b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }
}
