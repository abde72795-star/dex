package com.iab.omid.library.inmobi.walking.async;

import android.text.TextUtils;
import com.iab.omid.library.inmobi.adsession.C4434a;
import com.iab.omid.library.inmobi.internal.C4444c;
import com.iab.omid.library.inmobi.utils.C4461c;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.async.f */
/* JADX INFO: loaded from: classes3.dex */
public class AsyncTaskC4477f extends AbstractAsyncTaskC4472a {
    public AsyncTaskC4477f(AbstractAsyncTaskC4473b.b bVar, HashSet<String> hashSet, JSONObject jSONObject, long j) {
        super(bVar, hashSet, jSONObject, j);
    }

    /* JADX INFO: renamed from: b */
    private void m9965b(String str) {
        C4444c c4444cM9763c = C4444c.m9763c();
        if (c4444cM9763c != null) {
            for (C4434a c4434a : c4444cM9763c.m9766b()) {
                if (this.f15450c.contains(c4434a.m9716c())) {
                    c4434a.m9717d().m9846b(str, this.f15452e);
                }
            }
        }
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public String doInBackground(Object... objArr) {
        if (C4461c.m9885h(this.f15451d, this.f15454b.mo9958a())) {
            return null;
        }
        this.f15454b.mo9959a(this.f15451d);
        return this.f15451d.toString();
    }

    @Override // com.iab.omid.library.inmobi.walking.async.AbstractAsyncTaskC4473b, android.os.AsyncTask
    /* JADX INFO: renamed from: a */
    public void onPostExecute(String str) {
        if (!TextUtils.isEmpty(str)) {
            m9965b(str);
        }
        super.onPostExecute(str);
    }
}
