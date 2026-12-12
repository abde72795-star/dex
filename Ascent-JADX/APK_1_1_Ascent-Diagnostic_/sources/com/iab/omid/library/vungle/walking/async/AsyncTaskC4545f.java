package com.iab.omid.library.vungle.walking.async;

import android.text.TextUtils;
import com.iab.omid.library.vungle.adsession.C4486a;
import com.iab.omid.library.vungle.internal.C4508c;
import com.iab.omid.library.vungle.utils.C4529c;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.walking.async.f */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class AsyncTaskC4545f extends AbstractAsyncTaskC4540a {
    public AsyncTaskC4545f(AbstractAsyncTaskC4541b.b bVar, HashSet<String> hashSet, JSONObject jSONObject, long j) {
        super(bVar, hashSet, jSONObject, j);
    }

    /* JADX INFO: renamed from: b */
    private void m10284b(String str) {
        C4508c c4508cM10048c = C4508c.m10048c();
        if (c4508cM10048c != null) {
            for (C4486a c4486a : c4508cM10048c.m10051b()) {
                if (this.f15620c.contains(c4486a.m9977c())) {
                    c4486a.m9978d().m10145b(str, this.f15622e);
                }
            }
        }
    }

    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public String doInBackground(Object... objArr) {
        if (C4529c.m10202h(this.f15621d, this.f15624b.mo10277a())) {
            return null;
        }
        this.f15624b.mo10278a(this.f15621d);
        return this.f15621d.toString();
    }

    @Override // com.iab.omid.library.vungle.walking.async.AbstractAsyncTaskC4541b, android.os.AsyncTask
    /* JADX INFO: renamed from: a */
    public void onPostExecute(String str) {
        if (!TextUtils.isEmpty(str)) {
            m10284b(str);
        }
        super.onPostExecute(str);
    }
}
