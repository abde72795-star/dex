package com.iab.omid.library.vungle.walking.async;

import android.os.AsyncTask;
import java.util.concurrent.ThreadPoolExecutor;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.walking.async.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractAsyncTaskC4541b extends AsyncTask<Object, Void, String> {

    /* JADX INFO: renamed from: a */
    private a f15623a;

    /* JADX INFO: renamed from: b */
    public final b f15624b;

    /* JADX INFO: renamed from: com.iab.omid.library.vungle.walking.async.b$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo10276a(AbstractAsyncTaskC4541b abstractAsyncTaskC4541b);
    }

    /* JADX INFO: renamed from: com.iab.omid.library.vungle.walking.async.b$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface b {
        /* JADX INFO: renamed from: a */
        JSONObject mo10277a();

        /* JADX INFO: renamed from: a */
        void mo10278a(JSONObject jSONObject);
    }

    public AbstractAsyncTaskC4541b(b bVar) {
        this.f15624b = bVar;
    }

    /* JADX INFO: renamed from: a */
    public void m10273a(a aVar) {
        this.f15623a = aVar;
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(String str) {
        a aVar = this.f15623a;
        if (aVar != null) {
            aVar.mo10276a(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m10275a(ThreadPoolExecutor threadPoolExecutor) {
        executeOnExecutor(threadPoolExecutor, new Object[0]);
    }
}
