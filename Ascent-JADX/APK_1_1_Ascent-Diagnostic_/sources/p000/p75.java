package p000;

import android.os.CancellationSignal;
import java.util.concurrent.CancellationException;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p75 implements CancellationSignal.OnCancelListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Job f71437a;

    @Override // android.os.CancellationSignal.OnCancelListener
    public final void onCancel() {
        Job.cancel$default(this.f71437a, (CancellationException) null, 1, (Object) null);
    }
}
