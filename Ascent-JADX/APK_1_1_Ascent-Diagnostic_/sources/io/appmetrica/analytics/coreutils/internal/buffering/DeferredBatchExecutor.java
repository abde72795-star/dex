package io.appmetrica.analytics.coreutils.internal.buffering;

import io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.c27;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\u0018\u0000 \u0017*\u0004\b\u0000\u0010\u00012\u00020\u0002:\u0001\u0017B?\u0012\u0006\u0010\f\u001a\u00020\u000b\u0012\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00028\u00000\r\u0012\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00028\u00000\u000f\u0012\b\b\u0002\u0010\u0012\u001a\u00020\u0011\u0012\b\b\u0002\u0010\u0014\u001a\u00020\u0013¢\u0006\u0004\b\u0015\u0010\u0016J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00028\u00002\b\b\u0002\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\bJ\u0006\u0010\t\u001a\u00020\u0006J\u0006\u0010\n\u001a\u00020\u0006¨\u0006\u0018"}, m27349d2 = {"Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;", "T", "", "task", "", "urgent", "", "submit", "(Ljava/lang/Object;Z)V", "flush", "flushAsync", "Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;", "executor", "Lio/appmetrica/analytics/coreutils/internal/buffering/TaskBuffer;", "buffer", "Lio/appmetrica/analytics/coreutils/internal/buffering/BatchProcessor;", "processor", "", "delayMillis", "", "tag", "<init>", "(Lio/appmetrica/analytics/coreapi/internal/executors/IHandlerExecutor;Lio/appmetrica/analytics/coreutils/internal/buffering/TaskBuffer;Lio/appmetrica/analytics/coreutils/internal/buffering/BatchProcessor;JLjava/lang/String;)V", "Companion", "core-utils_release"}, m27350k = 1, m27351mv = {1, 9, 0})
public final class DeferredBatchExecutor<T> {

    /* JADX INFO: renamed from: a */
    private final IHandlerExecutor f38849a;

    /* JADX INFO: renamed from: b */
    private final TaskBuffer f38850b;

    /* JADX INFO: renamed from: c */
    private final BatchProcessor f38851c;

    /* JADX INFO: renamed from: d */
    private final long f38852d;

    /* JADX INFO: renamed from: e */
    private Runnable f38853e;

    public DeferredBatchExecutor(IHandlerExecutor iHandlerExecutor, TaskBuffer<T> taskBuffer, BatchProcessor<T> batchProcessor, long j, String str) {
        this.f38849a = iHandlerExecutor;
        this.f38850b = taskBuffer;
        this.f38851c = batchProcessor;
        this.f38852d = j;
    }

    public /* synthetic */ DeferredBatchExecutor(IHandlerExecutor iHandlerExecutor, TaskBuffer taskBuffer, BatchProcessor batchProcessor, long j, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(iHandlerExecutor, taskBuffer, batchProcessor, (i & 8) != 0 ? 1000L : j, (i & 16) != 0 ? "[DeferredBatchExecutor]" : str);
    }

    /* JADX INFO: renamed from: a */
    private final void m23269a() {
        if (this.f38850b.isEmpty()) {
            this.f38853e = null;
            return;
        }
        List<T> andClear = this.f38850b.getAndClear();
        this.f38853e = null;
        try {
            this.f38851c.processBatch(andClear);
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static final void m23270a(DeferredBatchExecutor deferredBatchExecutor) {
        deferredBatchExecutor.flush();
    }

    /* JADX INFO: renamed from: b */
    private final void m23271b() {
        c27 c27Var = new c27((byte) 1);
        c27Var.f8166d = this;
        this.f38853e = c27Var;
        this.f38849a.executeDelayed(c27Var, this.f38852d);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static final void m23272b(DeferredBatchExecutor deferredBatchExecutor) {
        synchronized (deferredBatchExecutor) {
            deferredBatchExecutor.m23269a();
        }
    }

    public static /* synthetic */ void submit$default(DeferredBatchExecutor deferredBatchExecutor, Object obj, boolean z, int i, Object obj2) {
        if ((i & 2) != 0) {
            z = false;
        }
        deferredBatchExecutor.submit(obj, z);
    }

    public final synchronized void flush() {
        try {
            Runnable runnable = this.f38853e;
            if (runnable != null) {
                this.f38849a.remove(runnable);
                this.f38853e = null;
            }
            if (!this.f38850b.isEmpty()) {
                m23269a();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void flushAsync() {
        IHandlerExecutor iHandlerExecutor = this.f38849a;
        c27 c27Var = new c27((byte) 0);
        c27Var.f8166d = this;
        iHandlerExecutor.execute(c27Var);
    }

    public final synchronized void submit(T task, boolean urgent) {
        try {
            this.f38850b.add(task);
            Runnable runnable = this.f38853e;
            if (urgent) {
                if (runnable != null) {
                    this.f38849a.remove(runnable);
                    this.f38853e = null;
                }
                m23269a();
            } else if (runnable == null) {
                m23271b();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
