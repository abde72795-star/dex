package p000;

import android.os.Trace;
import android.view.Choreographer;
import android.view.View;
import java.util.PriorityQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pa0 implements f6k, View.OnAttachStateChangeListener, Runnable, Choreographer.FrameCallback {

    /* JADX INFO: renamed from: k */
    public static long f71719k;

    /* JADX INFO: renamed from: c */
    public View f71720c;

    /* JADX INFO: renamed from: d */
    public PriorityQueue f71721d;

    /* JADX INFO: renamed from: e */
    public boolean f71722e;

    /* JADX INFO: renamed from: f */
    public Choreographer f71723f;

    /* JADX INFO: renamed from: g */
    public oa0 f71724g;

    /* JADX INFO: renamed from: h */
    public boolean f71725h;

    /* JADX INFO: renamed from: i */
    public long f71726i;

    /* JADX INFO: renamed from: j */
    public long f71727j;

    @Override // p000.f6k
    /* JADX INFO: renamed from: a */
    public final void mo20257a(z5k z5kVar) {
        this.f71721d.add(new abk(1, z5kVar));
        if (this.f71722e) {
            return;
        }
        this.f71722e = true;
        this.f71720c.post(this);
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.f71725h) {
            this.f71726i = j;
            this.f71720c.post(this);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f71725h = true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f71725h = false;
        this.f71720c.removeCallbacks(this);
        this.f71723f.removeFrameCallback(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        boolean z2;
        boolean z3;
        boolean zM46550c;
        oa0 oa0Var = this.f71724g;
        View view = this.f71720c;
        PriorityQueue priorityQueue = this.f71721d;
        if (priorityQueue.isEmpty() || !this.f71722e || !this.f71725h || view.getWindowVisibility() != 0) {
            this.f71722e = false;
            return;
        }
        long jMax = Math.max(this.f71726i, TimeUnit.MILLISECONDS.toNanos(view.getDrawingTime()));
        boolean z4 = true;
        if (System.nanoTime() - jMax <= 2 * f71719k) {
            z = false;
            z2 = false;
        } else if (this.f71727j == jMax) {
            jMax = System.nanoTime();
            z2 = false;
            z = true;
        } else {
            this.f71727j = jMax;
            view.post(this);
            z = false;
            z2 = true;
        }
        oa0Var.f65758a = jMax + f71719k;
        while (true) {
            if (priorityQueue.isEmpty()) {
                z4 = false;
                break;
            }
            long jM31292a = oa0Var.m31292a();
            if (jM31292a <= 0) {
                break;
            }
            Trace.setCounter("compose:lazy:prefetch:available_time_nanos", jM31292a);
            if (z) {
                Trace.beginSection("compose:lazy:prefetch:idle_frame");
                try {
                    zM46550c = ((abk) priorityQueue.peek()).f1857b.m46550c(oa0Var);
                    if (!zM46550c) {
                        priorityQueue.poll();
                    }
                    Trace.endSection();
                    z3 = false;
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            } else {
                boolean zM46550c2 = ((abk) priorityQueue.peek()).f1857b.m46550c(oa0Var);
                if (!zM46550c2) {
                    priorityQueue.poll();
                }
                z3 = z;
                zM46550c = zM46550c2;
            }
            if (zM46550c) {
                break;
            } else {
                z = z3;
            }
        }
        if (z2) {
            return;
        }
        if (z4) {
            this.f71723f.postFrameCallback(this);
        } else {
            this.f71722e = false;
        }
    }
}
