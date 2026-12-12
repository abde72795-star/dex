package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class it0 extends pe2 {

    /* JADX INFO: renamed from: a */
    public final List f106191a;

    /* JADX INFO: renamed from: b */
    public final l22 f106192b;

    public it0() {
        l22 l22Var = l22.STRING;
        this.f106191a = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22Var, 0), new re2(l22.DICT, 0), new re2(l22Var)});
        this.f106192b = l22.URL;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        String str = (String) obj;
        Object objM45629a = ys0.m45629a(list, (Object) str, false);
        String strM41441b = AbstractC11226hj.m41441b(objM45629a instanceof String ? (String) objM45629a : null);
        if (strM41441b != null) {
            return new xo5(strM41441b);
        }
        String strM41441b2 = AbstractC11226hj.m41441b(str);
        if (strM41441b2 != null) {
            return new xo5(strM41441b2);
        }
        AbstractC11226hj.m41437a("dict", mo39583b(), list, "Unable to convert value to Url.", false);
        throw null;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return this.f106191a;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return this.f106192b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }
}
