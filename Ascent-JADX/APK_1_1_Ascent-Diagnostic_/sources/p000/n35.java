package p000;

import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n35 implements m35, ViewTreeObserver.OnDrawListener, Runnable {

    /* JADX INFO: renamed from: c */
    public long f62330c;

    /* JADX INFO: renamed from: d */
    public Runnable f62331d;

    /* JADX INFO: renamed from: e */
    public boolean f62332e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ r35 f62333f;

    /* JADX INFO: renamed from: a */
    public final void m30405a(View view) {
        if (this.f62332e) {
            return;
        }
        this.f62332e = true;
        view.getViewTreeObserver().addOnDrawListener(this);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f62331d = runnable;
        View decorView = this.f62333f.getWindow().getDecorView();
        if (!this.f62332e) {
            c35 c35Var = new c35((byte) 2);
            c35Var.f8226d = this;
            decorView.postOnAnimation(c35Var);
        } else if (Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            decorView.invalidate();
        } else {
            decorView.postInvalidate();
        }
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        boolean z;
        Runnable runnable = this.f62331d;
        if (runnable == null) {
            if (SystemClock.uptimeMillis() > this.f62330c) {
                this.f62332e = false;
                this.f62333f.getWindow().getDecorView().post(this);
                return;
            }
            return;
        }
        runnable.run();
        this.f62331d = null;
        taa fullyDrawnReporter = this.f62333f.getFullyDrawnReporter();
        synchronized (fullyDrawnReporter.f85770a) {
            z = fullyDrawnReporter.f85771b;
        }
        if (z) {
            this.f62332e = false;
            this.f62333f.getWindow().getDecorView().post(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f62333f.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(this);
    }
}
