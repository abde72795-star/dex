package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: yads.gj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11194gj extends pe2 {

    /* JADX INFO: renamed from: a */
    public final l22 f104599a;

    /* JADX INFO: renamed from: b */
    public final List f104600b = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22.ARRAY, 0), new re2(l22.INTEGER, 0)});

    public AbstractC11194gj(l22 l22Var) {
        this.f104599a = l22Var;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public List mo39657a() {
        return this.f104600b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return this.f104599a;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }

    /* JADX INFO: renamed from: e */
    public boolean mo41134e() {
        return false;
    }
}
