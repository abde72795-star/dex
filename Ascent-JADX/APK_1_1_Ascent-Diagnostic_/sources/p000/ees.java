package p000;

import java.lang.ref.WeakReference;
import java.util.concurrent.ScheduledThreadPoolExecutor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ees {

    /* JADX INFO: renamed from: c */
    public static WeakReference f26507c;

    /* JADX INFO: renamed from: a */
    public w0o f26508a;

    /* JADX INFO: renamed from: b */
    public ScheduledThreadPoolExecutor f26509b;

    /* JADX INFO: renamed from: a */
    public final synchronized sds m19238a() {
        String str;
        w0o w0oVar = this.f26508a;
        synchronized (w0oVar.f93418d) {
            str = (String) w0oVar.f93418d.peek();
        }
        return sds.m35263a(str);
    }
}
