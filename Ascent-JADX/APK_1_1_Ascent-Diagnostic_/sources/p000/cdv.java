package p000;

import java.util.TimeZone;
import java.util.concurrent.ThreadFactory;
import okhttp3.internal._UtilJvmKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class cdv implements ThreadFactory {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f8965c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f8966d;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        String str = this.f8965c;
        boolean z = this.f8966d;
        TimeZone timeZone = _UtilJvmKt.UTC;
        Thread thread = new Thread(runnable, str);
        thread.setDaemon(z);
        return thread;
    }
}
