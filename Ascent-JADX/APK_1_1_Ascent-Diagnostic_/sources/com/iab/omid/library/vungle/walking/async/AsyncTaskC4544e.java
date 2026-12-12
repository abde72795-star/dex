package com.iab.omid.library.vungle.walking.async;

import com.iab.omid.library.vungle.adsession.C4486a;
import com.iab.omid.library.vungle.internal.C4508c;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.walking.async.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class AsyncTaskC4544e extends AbstractAsyncTaskC4540a {
    public AsyncTaskC4544e(AbstractAsyncTaskC4541b.b bVar, HashSet<String> hashSet, JSONObject jSONObject, long j) {
        super(bVar, hashSet, jSONObject, j);
    }

    /* JADX INFO: renamed from: b */
    private void m10282b(String str) {
        C4508c c4508cM10048c = C4508c.m10048c();
        if (c4508cM10048c != null) {
            for (C4486a c4486a : c4508cM10048c.m10051b()) {
                if (this.f15620c.contains(c4486a.m9977c())) {
                    c4486a.m9978d().m10140a(str, this.f15622e);
                }
            }
        }
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public String doInBackground(Object... objArr) {
        return this.f15621d.toString();
    }

    @Override // com.iab.omid.library.vungle.walking.async.AbstractAsyncTaskC4541b, android.os.AsyncTask
    /* JADX INFO: renamed from: a */
    public void onPostExecute(String str) {
        m10282b(str);
        super.onPostExecute(str);
    }
}
