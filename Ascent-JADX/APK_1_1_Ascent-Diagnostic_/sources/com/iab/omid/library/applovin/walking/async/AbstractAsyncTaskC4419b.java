package com.iab.omid.library.applovin.walking.async;

import android.os.AsyncTask;
import java.util.concurrent.ThreadPoolExecutor;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.walking.async.b */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractAsyncTaskC4419b extends AsyncTask<Object, Void, String> {

    /* JADX INFO: renamed from: a */
    private a f15311a;

    /* JADX INFO: renamed from: b */
    protected final b f15312b;

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.walking.async.b$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo9694a(AbstractAsyncTaskC4419b abstractAsyncTaskC4419b);
    }

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.walking.async.b$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        JSONObject mo9695a();

        /* JADX INFO: renamed from: a */
        void mo9696a(JSONObject jSONObject);
    }

    public AbstractAsyncTaskC4419b(b bVar) {
        this.f15312b = bVar;
    }

    /* JADX INFO: renamed from: a */
    public void m9691a(a aVar) {
        this.f15311a = aVar;
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(String str) {
        a aVar = this.f15311a;
        if (aVar != null) {
            aVar.mo9694a(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m9693a(ThreadPoolExecutor threadPoolExecutor) {
        executeOnExecutor(threadPoolExecutor, new Object[0]);
    }
}
