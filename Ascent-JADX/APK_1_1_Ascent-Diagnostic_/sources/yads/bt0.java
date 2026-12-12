package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class bt0 extends pe2 {

    /* JADX INFO: renamed from: a */
    public final List f101473a = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22.DICT, 0), new re2(l22.STRING)});

    /* JADX INFO: renamed from: b */
    public final l22 f101474b = l22.NUMBER;

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objM45628a = ys0.m45628a(mo39583b(), list, mo40030e());
        Number number = objM45628a instanceof Number ? (Number) objM45628a : null;
        if (number != null) {
            return Double.valueOf(number.doubleValue());
        }
        ys0.m45631a(mo39583b(), list, this.f101474b, objM45628a, mo40030e());
        throw null;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return this.f101473a;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return this.f101474b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }

    /* JADX INFO: renamed from: e */
    public boolean mo40030e() {
        return false;
    }
}
