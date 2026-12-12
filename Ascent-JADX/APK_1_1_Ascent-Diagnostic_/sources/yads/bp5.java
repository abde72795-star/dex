package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class bp5 extends pe2 {

    /* JADX INFO: renamed from: a */
    public final List f101357a = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22.DICT, 0), new re2(l22.STRING)});

    /* JADX INFO: renamed from: b */
    public final l22 f101358b = l22.URL;

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        String strM41441b;
        Object objM45628a = ys0.m45628a(mo39583b(), list, mo39989e());
        String str = objM45628a instanceof String ? (String) objM45628a : null;
        if (str != null && (strM41441b = AbstractC11226hj.m41441b(str)) != null) {
            return new xo5(strM41441b);
        }
        ys0.m45631a(mo39583b(), list, this.f101358b, objM45628a, mo39989e());
        throw null;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return this.f101357a;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return this.f101358b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }

    /* JADX INFO: renamed from: e */
    public boolean mo39989e() {
        return false;
    }
}
