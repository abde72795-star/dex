package p000;

import android.os.AsyncTask;
import android.os.Handler;
import android.os.Message;
import com.rlmobile.ascent.reader.app.p019ui.download.DownloadAdapter;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class qr9 implements Handler.Callback {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ DownloadAdapter f75874c;

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        DownloadAdapter downloadAdapter = this.f75874c;
        int i = message.what;
        if (i != 1 && i != 2) {
            if (i != 8) {
                return false;
            }
            downloadAdapter.m3215T();
            return true;
        }
        if (((bs9) downloadAdapter).mFilterAsyncTask != null) {
            ((bs9) downloadAdapter).mFilterAsyncTask.cancel(true);
        }
        ((bs9) downloadAdapter).mFilterAsyncTask = new pr9(downloadAdapter, message.what, (List) message.obj);
        ((bs9) downloadAdapter).mFilterAsyncTask.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, new Void[0]);
        return true;
    }
}
