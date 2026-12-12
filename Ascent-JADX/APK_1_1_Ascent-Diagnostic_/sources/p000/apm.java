package p000;

import android.os.SystemClock;
import org.chromium.base.process_launcher.ScopedServiceBindingBatch;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class apm implements ScopedServiceBindingBatch {

    /* JADX INFO: renamed from: d */
    public static apm f4498d;

    /* JADX INFO: renamed from: c */
    public long f4499c;

    @Override // org.chromium.base.process_launcher.ScopedServiceBindingBatch, java.lang.AutoCloseable
    public final void close() {
        w9l.m37908q(SystemClock.uptimeMillis() - this.f4499c, "Android.ChildProcessBinding.BatchScopeDurationOnMainThread");
        f4498d = null;
    }
}
