package yads;

import android.app.Application;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class z80 {

    /* JADX INFO: renamed from: a */
    public final ConcurrentHashMap f117126a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: b */
    public final AtomicBoolean f117127b = new AtomicBoolean(false);

    /* JADX INFO: renamed from: c */
    public final AtomicInteger f117128c = new AtomicInteger(0);

    /* JADX INFO: renamed from: d */
    public final y80 f117129d = new y80(this);

    /* JADX INFO: renamed from: a */
    public final void m45728a(Application application) {
        if (!this.f117127b.get() && this.f117127b.compareAndSet(false, true)) {
            application.registerActivityLifecycleCallbacks(this.f117129d);
        }
    }
}
