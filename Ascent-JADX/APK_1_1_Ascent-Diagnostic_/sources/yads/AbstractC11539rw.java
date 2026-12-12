package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: yads.rw */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11539rw extends pe2 {

    /* JADX INFO: renamed from: a */
    public final List f112298a = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22.DICT, 0), new re2(l22.STRING)});

    /* JADX INFO: renamed from: b */
    public final l22 f112299b = l22.BOOLEAN;

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objM45628a = ys0.m45628a(mo39583b(), list, mo39691e());
        Boolean bool = objM45628a instanceof Boolean ? (Boolean) objM45628a : null;
        if (bool != null) {
            return bool;
        }
        ys0.m45631a(mo39583b(), list, this.f112299b, objM45628a, mo39691e());
        throw null;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return this.f112298a;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return this.f112299b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }

    /* JADX INFO: renamed from: e */
    public boolean mo39691e() {
        return false;
    }
}
