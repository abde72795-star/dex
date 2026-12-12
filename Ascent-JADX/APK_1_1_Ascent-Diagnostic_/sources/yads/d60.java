package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class d60 extends pe2 {

    /* JADX INFO: renamed from: a */
    public final n50 f102501a;

    /* JADX INFO: renamed from: b */
    public final List f102502b = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22.STRING, 0), new re2(l22.NUMBER, 0)});

    /* JADX INFO: renamed from: c */
    public final l22 f102503c = l22.COLOR;

    /* JADX INFO: renamed from: d */
    public final boolean f102504d = true;

    public d60(n50 n50Var) {
        this.f102501a = n50Var;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        try {
            return this.f102501a.m43588b(m22Var, i22Var, CollectionsKt.listOf(new g50(f50.m40885a((String) obj)), list.get(1)));
        } catch (IllegalArgumentException e) {
            k22.m42108a(k22.m42106a(mo39583b(), list), "Unable to convert value to Color, expected format #AARRGGBB.", e);
            throw null;
        }
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return this.f102502b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return this.f102503c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return this.f102504d;
    }
}
