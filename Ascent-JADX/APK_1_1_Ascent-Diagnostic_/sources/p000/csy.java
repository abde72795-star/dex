package p000;

import android.os.Bundle;
import android.os.IInterface;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class csy extends gi50 implements IInterface {

    /* JADX INFO: renamed from: c */
    public final TaskCompletionSource f22051c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ bty f22052d;

    public csy(bty btyVar, TaskCompletionSource taskCompletionSource) {
        this.f22052d = btyVar;
        attachInterface(this, "com.google.android.play.core.splitinstall.protocol.ISplitInstallServiceCallback");
        this.f22051c = taskCompletionSource;
    }

    /* JADX INFO: renamed from: Y */
    public void mo17438Y(int i, Bundle bundle) {
        this.f22052d.f7506b.m26209c(this.f22051c);
        bty.f7503c.m38612c("onStartInstall(%d)", Integer.valueOf(i));
    }

    /* JADX INFO: renamed from: a */
    public void mo17439a(Bundle bundle) {
        this.f22052d.f7506b.m26209c(this.f22051c);
        bty.f7503c.m38612c("onDeferredInstall", new Object[0]);
    }

    /* JADX INFO: renamed from: b */
    public void mo17440b(Bundle bundle) {
        this.f22052d.f7506b.m26209c(this.f22051c);
        bty.f7503c.m38612c("onDeferredLanguageInstall", new Object[0]);
    }
}
