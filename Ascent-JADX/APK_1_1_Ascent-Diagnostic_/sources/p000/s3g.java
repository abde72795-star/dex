package p000;

import android.content.DialogInterface;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class s3g implements DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ExecutorService f82082c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ r6e f82083d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Runnable f82084e;

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        ExecutorService executorService = this.f82082c;
        r6e r6eVar = this.f82083d;
        Runnable runnable = this.f82084e;
        executorService.shutdown();
        r6eVar.f77195j = 0L;
        runnable.run();
    }
}
