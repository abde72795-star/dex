package yads;

import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: yads.tw */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11600tw extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final C11600tw f113568a = new C11600tw();

    /* JADX INFO: renamed from: b */
    public static final List f113569b = CollectionsKt.listOf(new re2(l22.BOOLEAN, 0));

    /* JADX INFO: renamed from: c */
    public static final l22 f113570c = l22.STRING;

    /* JADX INFO: renamed from: d */
    public static final boolean f113571d = true;

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        return ((Boolean) objFirst).booleanValue() ? AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE : "false";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f113569b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "toString";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f113570c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f113571d;
    }
}
