package p000;

import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rlr implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        List list = (List) obj;
        Object obj2 = list.get(0);
        xkm xkmVar = glm.f32799a;
        Boolean bool = Boolean.FALSE;
        fp0 fp0Var = (Intrinsics.areEqual(obj2, bool) || obj2 == null) ? null : (fp0) xkmVar.f98100b.invoke(obj2);
        Object obj3 = list.get(1);
        int i = dqr.f24675c;
        return new slr(fp0Var, ((Intrinsics.areEqual(obj3, bool) || obj3 == null) ? null : (dqr) glm.f32815q.f98100b.invoke(obj3)).f24676a, (dqr) null);
    }
}
