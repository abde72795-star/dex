package com.iab.omid.library.inmobi.walking.async;

import android.os.AsyncTask;
import java.util.concurrent.ThreadPoolExecutor;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.async.b */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractAsyncTaskC4473b extends AsyncTask<Object, Void, String> {

    /* JADX INFO: renamed from: a */
    private a f15453a;

    /* JADX INFO: renamed from: b */
    protected final b f15454b;

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.async.b$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo9957a(AbstractAsyncTaskC4473b abstractAsyncTaskC4473b);
    }

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.async.b$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        JSONObject mo9958a();

        /* JADX INFO: renamed from: a */
        void mo9959a(JSONObject jSONObject);
    }

    public AbstractAsyncTaskC4473b(b bVar) {
        this.f15454b = bVar;
    }

    /* JADX INFO: renamed from: a */
    public void m9954a(a aVar) {
        this.f15453a = aVar;
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(String str) {
        a aVar = this.f15453a;
        if (aVar != null) {
            aVar.mo9957a(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m9956a(ThreadPoolExecutor threadPoolExecutor) {
        executeOnExecutor(threadPoolExecutor, new Object[0]);
    }
}
