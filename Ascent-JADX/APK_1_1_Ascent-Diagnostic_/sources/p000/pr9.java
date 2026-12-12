package p000;

import android.os.AsyncTask;
import com.rlmobile.ascent.reader.app.p019ui.download.DownloadAdapter;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class pr9 extends AsyncTask {

    /* JADX INFO: renamed from: a */
    public final ArrayList f73050a;

    /* JADX INFO: renamed from: b */
    public final int f73051b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ DownloadAdapter f73052c;

    public pr9(DownloadAdapter downloadAdapter, int i, List list) {
        this.f73052c = downloadAdapter;
        this.f73051b = i;
        this.f73050a = list == null ? new ArrayList() : new ArrayList(list);
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        DownloadAdapter downloadAdapter = this.f73052c;
        ((bs9) downloadAdapter).start = jCurrentTimeMillis;
        ArrayList arrayList = this.f73050a;
        int i = this.f73051b;
        if (i == 1) {
            downloadAdapter.log.getClass();
            downloadAdapter.m3221Z(arrayList);
            downloadAdapter.m3200C(arrayList, wzi.f96282c);
            downloadAdapter.log.getClass();
            return null;
        }
        if (i != 2) {
            return null;
        }
        downloadAdapter.log.getClass();
        downloadAdapter.m3208M(arrayList);
        downloadAdapter.log.getClass();
        return null;
    }

    @Override // android.os.AsyncTask
    public final void onCancelled() {
        this.f73052c.log.m18173b("FilterAsyncTask cancelled!", new Object[0]);
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        DownloadAdapter downloadAdapter = this.f73052c;
        if (((bs9) downloadAdapter).diffResult != null || ((bs9) downloadAdapter).mNotifications != null) {
            int i = this.f73051b;
            if (i == 1) {
                downloadAdapter.m3206J(wzi.f96282c);
            } else if (i == 2) {
                downloadAdapter.m3206J(wzi.f96284e);
            }
        }
        ((bs9) downloadAdapter).mFilterAsyncTask = null;
    }

    @Override // android.os.AsyncTask
    public final void onPreExecute() {
        DownloadAdapter downloadAdapter = this.f73052c;
        if (((bs9) downloadAdapter).endlessLoading) {
            downloadAdapter.log.m18174c("Cannot filter while endlessLoading", new Object[0]);
            cancel(true);
        }
        if (downloadAdapter.isRestoreInTime()) {
            downloadAdapter.log.getClass();
            this.f73050a.removeAll(downloadAdapter.getDeletedItems());
        }
    }
}
