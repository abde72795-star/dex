package io.appmetrica.analytics.networktasks.internal;

import io.appmetrica.analytics.coreapi.internal.executors.InterruptionSafeThread;
import io.appmetrica.analytics.coreapi.internal.p033io.IExecutionPolicy;
import io.appmetrica.analytics.networktasks.impl.C9666d;
import io.appmetrica.analytics.networktasks.impl.C9668f;
import io.appmetrica.analytics.networktasks.impl.C9669g;
import io.appmetrica.analytics.networktasks.impl.RunnableC9670h;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class NetworkCore extends InterruptionSafeThread {

    /* JADX INFO: renamed from: a */
    private final LinkedBlockingQueue f42492a;

    /* JADX INFO: renamed from: b */
    private final Object f42493b;

    /* JADX INFO: renamed from: c */
    private final Object f42494c;

    /* JADX INFO: renamed from: d */
    private volatile C9666d f42495d;

    /* JADX INFO: renamed from: e */
    private final C9669g f42496e;

    /* JADX INFO: renamed from: f */
    private final IExecutionPolicy f42497f;

    public NetworkCore(IExecutionPolicy iExecutionPolicy) {
        this(iExecutionPolicy, new C9669g());
    }

    public NetworkCore(IExecutionPolicy iExecutionPolicy, C9669g c9669g) {
        this.f42492a = new LinkedBlockingQueue();
        this.f42493b = new Object();
        this.f42494c = new Object();
        this.f42497f = iExecutionPolicy;
        this.f42496e = c9669g;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        NetworkTask networkTask = null;
        while (isRunning()) {
            try {
                synchronized (this.f42494c) {
                    try {
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                this.f42495d = (C9666d) this.f42492a.take();
                networkTask = this.f42495d.f42463a;
                Executor executor = networkTask.getExecutor();
                this.f42496e.getClass();
                executor.execute(new RunnableC9670h(networkTask, this, new C9668f()));
                networkTask.onTaskFinished();
                synchronized (this.f42494c) {
                    this.f42495d = null;
                }
            } catch (InterruptedException unused) {
                if (networkTask != null) {
                    networkTask.onTaskFinished();
                    synchronized (this.f42494c) {
                        this.f42495d = null;
                    }
                } else {
                    continue;
                }
            } catch (Throwable th2) {
                if (networkTask != null) {
                    networkTask.onTaskFinished();
                    synchronized (this.f42494c) {
                        this.f42495d = null;
                        networkTask.onTaskRemoved();
                    }
                }
                throw th2;
            }
            networkTask.onTaskRemoved();
        }
    }

    public void startTask(NetworkTask networkTask) {
        if (this.f42497f.canBeExecuted()) {
            synchronized (this.f42493b) {
                try {
                    C9666d c9666d = new C9666d(networkTask);
                    if (isRunning() && !this.f42492a.contains(c9666d) && !c9666d.equals(this.f42495d) && networkTask.onTaskAdded()) {
                        this.f42492a.offer(c9666d);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public void stopTasks() {
        synchronized (this.f42494c) {
            try {
                ArrayList arrayList = new ArrayList(this.f42492a.size());
                this.f42492a.drainTo(arrayList);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((C9666d) it.next()).f42463a.onTaskRemoved();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
