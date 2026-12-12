package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: yads.wj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11682wj extends pe2 {

    /* JADX INFO: renamed from: a */
    public final l22 f115185a;

    /* JADX INFO: renamed from: b */
    public final List f115186b;

    public AbstractC11682wj(l22 l22Var) {
        this.f115185a = l22Var;
        this.f115186b = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22.ARRAY, 0), new re2(l22.INTEGER, 0), new re2(l22Var, 0)});
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public List mo39657a() {
        return this.f115186b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return this.f115185a;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }
}
