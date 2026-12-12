package p000;

import java.util.Arrays;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobKt__JobKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gd8 {

    /* JADX INFO: renamed from: a */
    public static final ui7 f32248a = new ui7();

    /* JADX INFO: renamed from: a */
    public static final void m21310a(Object obj, Object obj2, Function1 function1, y85 y85Var) {
        wea weaVar = (wea) y85Var;
        boolean zM38034g = weaVar.m38034g(obj) | weaVar.m38034g(obj2);
        Object objM38014P = weaVar.m38014P();
        if (zM38034g || objM38014P == x85.f97140a) {
            objM38014P = new ri7(function1);
            weaVar.m38053p0(objM38014P);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m21311b(Object obj, Function1 function1, y85 y85Var) {
        wea weaVar = (wea) y85Var;
        boolean zM38034g = weaVar.m38034g(obj);
        Object objM38014P = weaVar.m38014P();
        if (zM38034g || objM38014P == x85.f97140a) {
            objM38014P = new ri7(function1);
            weaVar.m38053p0(objM38014P);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m21312c(y85 y85Var, Object obj, Function2 function2) {
        CoroutineContext coroutineContext = ((wea) y85Var).f94543S;
        wea weaVar = (wea) y85Var;
        boolean zM38034g = weaVar.m38034g(obj);
        Object objM38014P = weaVar.m38014P();
        if (zM38034g || objM38014P == x85.f97140a) {
            objM38014P = new a3d(coroutineContext, function2);
            weaVar.m38053p0(objM38014P);
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m21313d(Object obj, Object obj2, Function2 function2, y85 y85Var) {
        CoroutineContext coroutineContext = ((wea) y85Var).f94543S;
        wea weaVar = (wea) y85Var;
        boolean zM38034g = weaVar.m38034g(obj) | weaVar.m38034g(obj2);
        Object objM38014P = weaVar.m38014P();
        if (zM38034g || objM38014P == x85.f97140a) {
            objM38014P = new a3d(coroutineContext, function2);
            weaVar.m38053p0(objM38014P);
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m21314e(Object[] objArr, Function2 function2, y85 y85Var) {
        CoroutineContext coroutineContext = ((wea) y85Var).f94543S;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        wea weaVar = (wea) y85Var;
        boolean zM38030e = weaVar.m38030e(objArrCopyOf.length);
        for (Object obj : objArrCopyOf) {
            zM38030e |= weaVar.m38034g(obj);
        }
        Object objM38014P = weaVar.m38014P();
        if (zM38030e || objM38014P == x85.f97140a) {
            weaVar.m38053p0(new a3d(coroutineContext, function2));
        }
    }

    /* JADX INFO: renamed from: f */
    public static final void m21315f(Function0 function0, y85 y85Var) {
        t0i t0iVar = ((wea) y85Var).f94538N.f120388b.f46647a;
        t0iVar.m35644d(wzh.f96281c);
        s0i.m35047a(t0iVar, 0, function0);
    }

    /* JADX INFO: renamed from: g */
    public static final CoroutineScope m21316g(EmptyCoroutineContext emptyCoroutineContext, y85 y85Var) {
        if (emptyCoroutineContext.get(Job.INSTANCE) != null) {
            CompletableJob completableJobJob$default = JobKt__JobKt.Job$default((Job) null, 1, (Object) null);
            completableJobJob$default.completeExceptionally(new IllegalArgumentException("CoroutineContext supplied to rememberCoroutineScope may not include a parent job"));
            return CoroutineScopeKt.CoroutineScope(completableJobJob$default);
        }
        CoroutineContext coroutineContext = ((wea) y85Var).f94543S;
        zfl zflVar = new zfl();
        zflVar.f120940c = coroutineContext;
        zflVar.f120941d = emptyCoroutineContext;
        zflVar.f120942e = zflVar;
        return zflVar;
    }
}
