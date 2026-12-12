package p000;

import androidx.compose.runtime.ExitedCompositionCancellationException;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineExceptionHandler;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zfl implements CoroutineScope, sfl {

    /* JADX INFO: renamed from: g */
    public static final ds3 f120939g = new ds3();

    /* JADX INFO: renamed from: c */
    public CoroutineContext f120940c;

    /* JADX INFO: renamed from: d */
    public CoroutineContext f120941d;

    /* JADX INFO: renamed from: e */
    public zfl f120942e;

    /* JADX INFO: renamed from: f */
    public volatile CoroutineContext f120943f;

    @Override // p000.sfl
    /* JADX INFO: renamed from: a */
    public final void mo181a() {
    }

    @Override // p000.sfl
    /* JADX INFO: renamed from: b */
    public final void mo182b() {
        m46738d();
    }

    @Override // p000.sfl
    /* JADX INFO: renamed from: c */
    public final void mo183c() {
        m46738d();
    }

    /* JADX INFO: renamed from: d */
    public final void m46738d() {
        synchronized (this.f120942e) {
            try {
                CoroutineContext coroutineContext = this.f120943f;
                if (coroutineContext == null) {
                    this.f120943f = f120939g;
                } else {
                    JobKt.cancel(coroutineContext, (CancellationException) new ExitedCompositionCancellationException());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // kotlinx.coroutines.CoroutineScope
    public final CoroutineContext getCoroutineContext() {
        CoroutineContext coroutineContextPlus;
        CoroutineContext coroutineContext = this.f120943f;
        if (coroutineContext != null && coroutineContext != f120939g) {
            return coroutineContext;
        }
        w95 w95Var = (w95) this.f120940c.get(w95.f94193d);
        CoroutineContext yflVar = w95Var != null ? new yfl(CoroutineExceptionHandler.INSTANCE, w95Var, this) : EmptyCoroutineContext.INSTANCE;
        synchronized (this.f120942e) {
            try {
                coroutineContextPlus = this.f120943f;
                if (coroutineContextPlus == null) {
                    CoroutineContext coroutineContext2 = this.f120940c;
                    coroutineContextPlus = coroutineContext2.plus(JobKt.Job((Job) coroutineContext2.get(Job.INSTANCE))).plus(this.f120941d).plus(yflVar);
                } else if (coroutineContextPlus == f120939g) {
                    CoroutineContext coroutineContext3 = this.f120940c;
                    CompletableJob completableJobJob = JobKt.Job((Job) coroutineContext3.get(Job.INSTANCE));
                    completableJobJob.cancel((CancellationException) new ExitedCompositionCancellationException());
                    coroutineContextPlus = coroutineContext3.plus(completableJobJob).plus(this.f120941d).plus(yflVar);
                }
                this.f120943f = coroutineContextPlus;
            } catch (Throwable th) {
                throw th;
            }
        }
        return coroutineContextPlus;
    }
}
