package com.iab.omid.library.applovin.walking.async;

import android.text.TextUtils;
import com.iab.omid.library.applovin.adsession.C4366a;
import com.iab.omid.library.applovin.internal.C4387c;
import com.iab.omid.library.applovin.utils.C4407c;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.walking.async.f */
/* JADX INFO: loaded from: classes3.dex */
public class AsyncTaskC4423f extends AbstractAsyncTaskC4418a {
    public AsyncTaskC4423f(AbstractAsyncTaskC4419b.b bVar, HashSet<String> hashSet, JSONObject jSONObject, long j) {
        super(bVar, hashSet, jSONObject, j);
    }

    /* JADX INFO: renamed from: b */
    private void m9702b(String str) {
        C4387c c4387cM9478c = C4387c.m9478c();
        if (c4387cM9478c != null) {
            for (C4366a c4366a : c4387cM9478c.m9481b()) {
                if (this.f15308c.contains(c4366a.m9408c())) {
                    c4366a.m9409d().m9572b(str, this.f15310e);
                }
            }
        }
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public String doInBackground(Object... objArr) {
        if (C4407c.m9620h(this.f15309d, this.f15312b.mo9695a())) {
            return null;
        }
        this.f15312b.mo9696a(this.f15309d);
        return this.f15309d.toString();
    }

    @Override // com.iab.omid.library.applovin.walking.async.AbstractAsyncTaskC4419b, android.os.AsyncTask
    /* JADX INFO: renamed from: a */
    public void onPostExecute(String str) {
        if (!TextUtils.isEmpty(str)) {
            m9702b(str);
        }
        super.onPostExecute(str);
    }
}
