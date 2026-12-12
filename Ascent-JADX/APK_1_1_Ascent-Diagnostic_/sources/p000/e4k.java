package p000;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobKt__JobKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class e4k {
    /* JADX INFO: renamed from: a */
    public static a4k m18962a(wll wllVar, List list, CoroutineScope coroutineScope, Function0 function0) {
        d4k d4kVar = new d4k();
        d4kVar.f23090c = function0;
        rh6 rh6Var = new rh6(new ej9(i5k.f37361a, d4kVar), coroutineScope.getCoroutineContext().get(Job.INSTANCE) == null ? coroutineScope.getCoroutineContext().plus(JobKt__JobKt.Job$default((Job) null, 1, (Object) null)) : coroutineScope.getCoroutineContext());
        if (wllVar != null) {
            rh6Var.f77919c = wllVar;
        }
        rh6Var.f77920d = CollectionsKt.m27408K(rh6Var.f77920d, list);
        return new a4k(new a4k(rh6Var.m34559a()));
    }
}
