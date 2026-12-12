package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w0z implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ u0z f93430c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ListenableFuture f93431d;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        if (this.f93430c.isCancelled()) {
            this.f93431d.cancel(true);
        }
    }
}
