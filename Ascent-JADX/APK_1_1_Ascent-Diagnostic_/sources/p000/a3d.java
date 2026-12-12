package p000;

import androidx.compose.runtime.ExitedCompositionCancellationException;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineExceptionHandler;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobKt__JobKt;
import kotlinx.coroutines.internal.ContextScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a3d implements sfl, CoroutineExceptionHandler {

    /* JADX INFO: renamed from: c */
    public final CoroutineContext f230c;

    /* JADX INFO: renamed from: d */
    public final Function2 f231d;

    /* JADX INFO: renamed from: e */
    public final ContextScope f232e;

    /* JADX INFO: renamed from: f */
    public Job f233f;

    public a3d(CoroutineContext coroutineContext, Function2 function2) {
        this.f230c = coroutineContext;
        this.f231d = function2;
        this.f232e = (ContextScope) CoroutineScopeKt.CoroutineScope(coroutineContext.plus(this));
    }

    @Override // p000.sfl
    /* JADX INFO: renamed from: a */
    public final void mo181a() {
        Job job = this.f233f;
        if (job != null) {
            JobKt__JobKt.cancel$default(job, "Old job was still running!", null, 2, null);
        }
        this.f233f = BuildersKt__Builders_commonKt.launch$default(this.f232e, null, null, this.f231d, 3, null);
    }

    @Override // p000.sfl
    /* JADX INFO: renamed from: b */
    public final void mo182b() {
        Job job = this.f233f;
        if (job != null) {
            job.cancel((CancellationException) new ExitedCompositionCancellationException());
        }
        this.f233f = null;
    }

    @Override // p000.sfl
    /* JADX INFO: renamed from: c */
    public final void mo183c() {
        Job job = this.f233f;
        if (job != null) {
            job.cancel((CancellationException) new ExitedCompositionCancellationException());
        }
        this.f233f = null;
    }

    @Override // kotlin.coroutines.CoroutineContext.Element, kotlin.coroutines.CoroutineContext
    public final /* bridge */ Object fold(Object obj, Function2 function2) {
        return CoroutineExceptionHandler.DefaultImpls.fold(this, obj, function2);
    }

    @Override // kotlin.coroutines.CoroutineContext.Element, kotlin.coroutines.CoroutineContext
    public final /* bridge */ CoroutineContext.Element get(CoroutineContext.Key key) {
        return CoroutineExceptionHandler.DefaultImpls.get(this, key);
    }

    @Override // kotlin.coroutines.CoroutineContext.Element
    public final CoroutineContext.Key getKey() {
        return CoroutineExceptionHandler.INSTANCE;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public final void handleException(CoroutineContext coroutineContext, Throwable th) throws Throwable {
        w95 w95Var = (w95) coroutineContext.get(w95.f94193d);
        if (w95Var != null) {
            w95Var.m37890c(this, th);
        }
        CoroutineExceptionHandler coroutineExceptionHandler = (CoroutineExceptionHandler) this.f230c.get(CoroutineExceptionHandler.INSTANCE);
        if (coroutineExceptionHandler == null) {
            throw th;
        }
        coroutineExceptionHandler.handleException(coroutineContext, th);
    }

    @Override // kotlin.coroutines.CoroutineContext.Element, kotlin.coroutines.CoroutineContext
    public final /* bridge */ CoroutineContext minusKey(CoroutineContext.Key key) {
        return CoroutineExceptionHandler.DefaultImpls.minusKey(this, key);
    }

    @Override // kotlin.coroutines.CoroutineContext
    public final /* bridge */ CoroutineContext plus(CoroutineContext coroutineContext) {
        return CoroutineExceptionHandler.DefaultImpls.plus(this, coroutineContext);
    }
}
