package com.iab.omid.library.inmobi.walking.async;

import com.iab.omid.library.inmobi.adsession.C4434a;
import com.iab.omid.library.inmobi.internal.C4444c;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.async.e */
/* JADX INFO: loaded from: classes3.dex */
public class AsyncTaskC4476e extends AbstractAsyncTaskC4472a {
    public AsyncTaskC4476e(AbstractAsyncTaskC4473b.b bVar, HashSet<String> hashSet, JSONObject jSONObject, long j) {
        super(bVar, hashSet, jSONObject, j);
    }

    /* JADX INFO: renamed from: b */
    private void m9963b(String str) {
        C4444c c4444cM9763c = C4444c.m9763c();
        if (c4444cM9763c != null) {
            for (C4434a c4434a : c4444cM9763c.m9766b()) {
                if (this.f15450c.contains(c4434a.m9716c())) {
                    c4434a.m9717d().m9840a(str, this.f15452e);
                }
            }
        }
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public String doInBackground(Object... objArr) {
        return this.f15451d.toString();
    }

    @Override // com.iab.omid.library.inmobi.walking.async.AbstractAsyncTaskC4473b, android.os.AsyncTask
    /* JADX INFO: renamed from: a */
    public void onPostExecute(String str) {
        m9963b(str);
        super.onPostExecute(str);
    }
}
