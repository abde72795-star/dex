package p000;

import android.util.Log;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qww implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ TaskCompletionSource f76467c;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        if (this.f76467c.trySetException(new IOException("TIMEOUT"))) {
            Log.w("Rpc", "No response");
        }
    }
}
