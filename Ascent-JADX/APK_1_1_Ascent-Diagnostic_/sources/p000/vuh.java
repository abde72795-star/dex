package p000;

import android.content.res.TypedArray;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vuh {

    /* JADX INFO: renamed from: d */
    public boolean f93029d;

    /* JADX INFO: renamed from: c */
    public final ArrayList f93028c = new ArrayList();

    /* JADX INFO: renamed from: e */
    public final CopyOnWriteArrayList f93030e = new CopyOnWriteArrayList();

    public vuh(boolean z) {
        this.f93029d = z;
    }

    public final void addCloseable$activity(AutoCloseable autoCloseable) {
        this.f93030e.add(autoCloseable);
    }

    public final uuh createNavigationEventHandler$activity(hpg hpgVar) {
        uuh uuhVar = new uuh(hpgVar, isEnabled());
        uuhVar.f90240f = this;
        uuhVar.f90241g = true;
        this.f93028c.add(uuhVar);
        return uuhVar;
    }

    public void handleOnBackCancelled() {
    }

    public void handleOnBackPressed() {
    }

    public void handleOnBackProgressed(o32 o32Var) {
    }

    public void handleOnBackStarted(o32 o32Var) {
    }

    public final boolean isEnabled() {
        return this.f93029d;
    }

    public final void remove() throws Exception {
        boolean zIsTerminated;
        CopyOnWriteArrayList<AutoCloseable> copyOnWriteArrayList = this.f93030e;
        for (AutoCloseable autoCloseable : copyOnWriteArrayList) {
            if (autoCloseable instanceof AutoCloseable) {
                autoCloseable.close();
            } else if (autoCloseable instanceof ExecutorService) {
                ExecutorService executorService = (ExecutorService) autoCloseable;
                if (executorService != ForkJoinPool.commonPool() && !(zIsTerminated = executorService.isTerminated())) {
                    executorService.shutdown();
                    boolean z = false;
                    while (!zIsTerminated) {
                        try {
                            zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                        } catch (InterruptedException unused) {
                            if (!z) {
                                executorService.shutdownNow();
                                z = true;
                            }
                        }
                    }
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                }
            } else {
                if (!(autoCloseable instanceof TypedArray)) {
                    khv.m27183o();
                    return;
                }
                ((TypedArray) autoCloseable).recycle();
            }
        }
        copyOnWriteArrayList.clear();
        ArrayList arrayList = this.f93028c;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((uuh) it.next()).m19638f();
        }
        arrayList.clear();
    }

    public final void removeCloseable$activity(AutoCloseable autoCloseable) {
        this.f93030e.remove(autoCloseable);
    }

    public final void setEnabled(boolean z) {
        this.f93029d = z;
        for (uuh uuhVar : this.f93028c) {
            uuhVar.m19639g(uuhVar.f90241g && z);
        }
    }
}
