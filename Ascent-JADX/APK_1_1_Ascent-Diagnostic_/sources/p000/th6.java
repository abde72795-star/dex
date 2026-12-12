package p000;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import kotlinx.coroutines.internal.ContextScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class th6 {
    /* JADX INFO: renamed from: a */
    public static pj6 m35950a(wfn wfnVar, wll wllVar, List list, ContextScope contextScope, Function0 function0, int i) {
        if ((i & 2) != 0) {
            wllVar = null;
        }
        if ((i & 4) != 0) {
            list = CollectionsKt.m27447t();
        }
        CoroutineScope CoroutineScope = contextScope;
        if ((i & 8) != 0) {
            CoroutineScope = CoroutineScopeKt.CoroutineScope(Dispatchers.getIO().plus(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null)));
        }
        rh6 rh6Var = new rh6(new ej9(wfnVar, function0), rj6.m34599a(CoroutineScope));
        if (wllVar != null) {
            rh6Var.f77919c = wllVar;
        }
        rh6Var.f77920d = CollectionsKt.m27408K(rh6Var.f77920d, list);
        return rh6Var.m34559a();
    }
}
