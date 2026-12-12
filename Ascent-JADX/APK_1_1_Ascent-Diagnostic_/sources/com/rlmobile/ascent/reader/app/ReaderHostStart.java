package com.rlmobile.ascent.reader.app;

import com.unity3d.ads.metadata.MediationMetaData;
import java.util.concurrent.CountDownLatch;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import p000.tzk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\u000b\u001a\u00020\tJ\u001c\u0010\f\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000e2\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00110\u0010J\u0014\u0010\u0012\u001a\u00020\u00112\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00110\u0010J\u0006\u0010\u0013\u001a\u00020\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010\b\u001a\u00020\t8F¢\u0006\u0006\u001a\u0004\b\b\u0010\nÊ\u0001\f\b\u0015\u0012\b\b\u0016\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ReaderHostStart;", "", "<init>", "()V", "done", "Ljava/util/concurrent/CountDownLatch;", "worker", "Ljava/lang/Thread;", "isDone", "", "()Z", "onWorker", "start", MediationMetaData.KEY_NAME, "", "work", "Lkotlin/Function0;", "", "runHere", "await", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReaderHostStart {
    public static final int $stable = 8;
    private final CountDownLatch done = new CountDownLatch(1);
    private volatile Thread worker;

    /* JADX INFO: Access modifiers changed from: private */
    public static final void start$lambda$0(Function0 function0, ReaderHostStart readerHostStart) {
        try {
            function0.invoke();
        } finally {
            readerHostStart.done.countDown();
        }
    }

    public final void await() {
        if (this.done.getCount() == 0 || onWorker()) {
            return;
        }
        boolean z = false;
        while (true) {
            try {
                this.done.await();
                break;
            } catch (InterruptedException unused) {
                z = true;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    public final boolean isDone() {
        return this.done.getCount() == 0;
    }

    public final boolean onWorker() {
        return Thread.currentThread() == this.worker;
    }

    public final void runHere(Function0<Unit> work) {
        this.worker = Thread.currentThread();
        try {
            work.invoke();
        } finally {
            this.done.countDown();
        }
    }

    public final Thread start(String name, Function0<Unit> work) {
        tzk tzkVar = new tzk();
        tzkVar.f87734c = work;
        tzkVar.f87735d = this;
        Thread thread = new Thread(tzkVar, name);
        this.worker = thread;
        thread.start();
        return thread;
    }
}
