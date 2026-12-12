package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class kt0 extends pe2 {

    /* JADX INFO: renamed from: a */
    public final List f107772a;

    /* JADX INFO: renamed from: b */
    public final l22 f107773b;

    public kt0() {
        re2 re2Var = new re2(l22.DICT, 0);
        l22 l22Var = l22.STRING;
        this.f107772a = CollectionsKt.listOf((Object[]) new re2[]{re2Var, new re2(l22Var)});
        this.f107773b = l22Var;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objM45628a = ys0.m45628a(mo39583b(), list, mo40329e());
        String str = objM45628a instanceof String ? (String) objM45628a : null;
        if (str != null) {
            return str;
        }
        ys0.m45631a(mo39583b(), list, this.f107773b, objM45628a, mo40329e());
        throw null;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return this.f107772a;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return this.f107773b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }

    /* JADX INFO: renamed from: e */
    public boolean mo40329e() {
        return false;
    }
}
