package yads;

import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tc5 extends pe2 {

    /* JADX INFO: renamed from: a */
    public static final tc5 f113289a = new tc5();

    /* JADX INFO: renamed from: b */
    public static final List f113290b = CollectionsKt.listOf(new re2(l22.STRING, 0));

    /* JADX INFO: renamed from: c */
    public static final l22 f113291c = l22.BOOLEAN;

    /* JADX INFO: renamed from: d */
    public static final boolean f113292d = true;

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        boolean z;
        Object objFirst = CollectionsKt.first((List<? extends Object>) list);
        objFirst.getClass();
        String str = (String) objFirst;
        if (Intrinsics.areEqual(str, AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE)) {
            z = true;
        } else {
            if (!Intrinsics.areEqual(str, "false")) {
                k22.m42108a(k22.m42106a("toBoolean", list), "Unable to convert value to Boolean.", (RuntimeException) null);
                throw null;
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final List mo39657a() {
        return f113290b;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: b */
    public final String mo39583b() {
        return "toBoolean";
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: c */
    public final l22 mo39658c() {
        return f113291c;
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: d */
    public final boolean mo39659d() {
        return f113292d;
    }
}
