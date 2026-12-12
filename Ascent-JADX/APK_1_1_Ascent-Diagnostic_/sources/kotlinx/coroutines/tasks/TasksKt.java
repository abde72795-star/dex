package kotlinx.coroutines.tasks;

import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.CompletableDeferred;
import kotlinx.coroutines.CompletableDeferredKt;
import kotlinx.coroutines.Deferred;
import kotlinx.coroutines.Job;
import p000.l8r;
import p000.m8r;
import p000.n8r;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\u001a#\u0010\u0003\u001a\b\u0012\u0004\u0012\u00028\u00000\u0002\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u0001¢\u0006\u0004\b\u0003\u0010\u0004\u001a#\u0010\u0005\u001a\b\u0012\u0004\u0012\u00028\u00000\u0001\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u0002¢\u0006\u0004\b\u0005\u0010\u0006\u001a-\u0010\u0005\u001a\b\u0012\u0004\u0012\u00028\u00000\u0001\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\u0005\u0010\t\u001a \u0010\n\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u0002H\u0086@¢\u0006\u0004\b\n\u0010\u000b\u001a(\u0010\n\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\b\u001a\u00020\u0007H\u0087@¢\u0006\u0004\b\n\u0010\f¨\u0006\r"}, m27349d2 = {"T", "Lkotlinx/coroutines/Deferred;", "Lcom/google/android/gms/tasks/Task;", "asTask", "(Lkotlinx/coroutines/Deferred;)Lcom/google/android/gms/tasks/Task;", "asDeferred", "(Lcom/google/android/gms/tasks/Task;)Lkotlinx/coroutines/Deferred;", "Lcom/google/android/gms/tasks/CancellationTokenSource;", "cancellationTokenSource", "(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/CancellationTokenSource;)Lkotlinx/coroutines/Deferred;", "await", "(Lcom/google/android/gms/tasks/Task;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/CancellationTokenSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlinx-coroutines-play-services"}, m27350k = 2, m27351mv = {2, 0, 0}, m27353xi = 48)
public final class TasksKt {
    /* JADX INFO: renamed from: a */
    public static final TasksKt$asDeferredImpl$3 m28242a(Task task, CancellationTokenSource cancellationTokenSource) {
        CompletableDeferred completableDeferredCompletableDeferred$default = CompletableDeferredKt.CompletableDeferred$default(null, 1, null);
        if (task.isComplete()) {
            Exception exception = task.getException();
            if (exception != null) {
                completableDeferredCompletableDeferred$default.completeExceptionally(exception);
            } else if (task.isCanceled()) {
                Job.cancel$default((Job) completableDeferredCompletableDeferred$default, (CancellationException) null, 1, (Object) null);
            } else {
                completableDeferredCompletableDeferred$default.complete(task.getResult());
            }
        } else {
            DirectExecutor directExecutor = DirectExecutor.INSTANCE;
            l8r l8rVar = new l8r();
            l8rVar.f56961a = completableDeferredCompletableDeferred$default;
            task.addOnCompleteListener(directExecutor, l8rVar);
        }
        if (cancellationTokenSource != null) {
            m8r m8rVar = new m8r();
            m8rVar.f59876c = cancellationTokenSource;
            completableDeferredCompletableDeferred$default.invokeOnCompletion(m8rVar);
        }
        TasksKt$asDeferredImpl$3 tasksKt$asDeferredImpl$3 = new TasksKt$asDeferredImpl$3();
        tasksKt$asDeferredImpl$3.f54430c = completableDeferredCompletableDeferred$default;
        return tasksKt$asDeferredImpl$3;
    }

    public static final <T> Deferred<T> asDeferred(Task<T> task) {
        return m28242a(task, null);
    }

    public static final <T> Deferred<T> asDeferred(Task<T> task, CancellationTokenSource cancellationTokenSource) {
        return m28242a(task, cancellationTokenSource);
    }

    public static final <T> Task<T> asTask(Deferred<? extends T> deferred) {
        CancellationTokenSource cancellationTokenSource = new CancellationTokenSource();
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource(cancellationTokenSource.getToken());
        n8r n8rVar = new n8r();
        n8rVar.f62831c = cancellationTokenSource;
        n8rVar.f62832d = deferred;
        n8rVar.f62833e = taskCompletionSource;
        deferred.invokeOnCompletion(n8rVar);
        return taskCompletionSource.getTask();
    }

    public static final <T> Object await(Task<T> task, CancellationTokenSource cancellationTokenSource, Continuation<? super T> continuation) {
        return m28243b(task, cancellationTokenSource, continuation);
    }

    public static final <T> Object await(Task<T> task, Continuation<? super T> continuation) {
        return m28243b(task, null, continuation);
    }

    /* JADX INFO: renamed from: b */
    public static final Object m28243b(Task task, CancellationTokenSource cancellationTokenSource, Continuation continuation) throws Exception {
        if (task.isComplete()) {
            Exception exception = task.getException();
            if (exception != null) {
                throw exception;
            }
            if (!task.isCanceled()) {
                return task.getResult();
            }
            throw new CancellationException("Task " + task + " was cancelled normally.");
        }
        CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(continuation), 1);
        cancellableContinuationImpl.initCancellability();
        DirectExecutor directExecutor = DirectExecutor.INSTANCE;
        TasksKt$awaitImpl$2$1 tasksKt$awaitImpl$2$1 = new TasksKt$awaitImpl$2$1();
        tasksKt$awaitImpl$2$1.f54431a = cancellableContinuationImpl;
        task.addOnCompleteListener(directExecutor, tasksKt$awaitImpl$2$1);
        if (cancellationTokenSource != null) {
            TasksKt$awaitImpl$2$2 tasksKt$awaitImpl$2$2 = new TasksKt$awaitImpl$2$2();
            tasksKt$awaitImpl$2$2.f54432c = cancellationTokenSource;
            cancellableContinuationImpl.invokeOnCancellation(tasksKt$awaitImpl$2$2);
        }
        Object result = cancellableContinuationImpl.getResult();
        IntrinsicsKt.m27512b();
        return result;
    }
}
