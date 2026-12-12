package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class c60 extends pe2 {

    /* JADX INFO: renamed from: a */
    public final m50 f101706a;

    /* JADX INFO: renamed from: b */
    public final List f101707b = CollectionsKt.listOf(new re2(l22.STRING, 0));

    /* JADX INFO: renamed from: c */
    public final l22 f101708c = l22.NUMBER;

    /* JADX INFO: renamed from: d */
    public final boolean f101709d = true;

    public c60(m50 m50Var) {
        this.f101706a = m50Var;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        try {
            return this.f101706a.m43588b(m22Var, i22Var, CollectionsKt.listOf(new g50(f50.m40885a((String) objFirst))));
        } catch (IllegalArgumentException e) {
            k22.m42108a(k22.m42106a(mo39583b(), list), "Unable to convert value to Color, expected format #AARRGGBB.", e);
            throw null;
        }
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return this.f101707b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return this.f101708c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return this.f101709d;
    }
}
