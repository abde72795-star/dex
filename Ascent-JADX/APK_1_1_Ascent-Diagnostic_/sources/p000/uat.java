package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uat {
    /* JADX INFO: renamed from: a */
    public static final void m36533a(y85 y85Var) {
        ((wea) y85Var).m38024b(Unit.INSTANCE, new tat());
    }

    /* JADX INFO: renamed from: b */
    public static final void m36534b(y85 y85Var, Object obj, Function2 function2) {
        if (((wea) y85Var).f94544T || !Intrinsics.areEqual(((wea) y85Var).m38014P(), obj)) {
            wea weaVar = (wea) y85Var;
            weaVar.m38053p0(obj);
            weaVar.m38024b(obj, function2);
        }
    }
}
