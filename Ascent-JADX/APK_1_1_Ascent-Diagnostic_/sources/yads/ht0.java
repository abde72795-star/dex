package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ht0 extends pe2 {

    /* JADX INFO: renamed from: a */
    public final List f105558a;

    /* JADX INFO: renamed from: b */
    public final l22 f105559b;

    public ht0() {
        l22 l22Var = l22.STRING;
        this.f105558a = CollectionsKt.listOf((Object[]) new re2[]{new re2(l22Var, 0), new re2(l22.DICT, 0), new re2(l22Var)});
        this.f105559b = l22Var;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object obj = list.get(0);
        obj.getClass();
        String str = (String) obj;
        Object objM45629a = ys0.m45629a(list, (Object) str, false);
        String str2 = objM45629a instanceof String ? (String) objM45629a : null;
        return str2 == null ? str : str2;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return this.f105558a;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return this.f105559b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return false;
    }
}
