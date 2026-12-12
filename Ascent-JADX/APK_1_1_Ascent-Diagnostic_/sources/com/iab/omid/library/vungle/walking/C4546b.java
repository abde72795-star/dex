package com.iab.omid.library.vungle.walking;

import com.iab.omid.library.vungle.walking.async.AbstractAsyncTaskC4541b;
import com.iab.omid.library.vungle.walking.async.AsyncTaskC4543d;
import com.iab.omid.library.vungle.walking.async.AsyncTaskC4544e;
import com.iab.omid.library.vungle.walking.async.AsyncTaskC4545f;
import com.iab.omid.library.vungle.walking.async.C4542c;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.walking.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C4546b implements AbstractAsyncTaskC4541b.b {

    /* JADX INFO: renamed from: a */
    private JSONObject f15629a;

    /* JADX INFO: renamed from: b */
    private final C4542c f15630b;

    public C4546b(C4542c c4542c) {
        this.f15630b = c4542c;
    }

    @Override // com.iab.omid.library.vungle.walking.async.AbstractAsyncTaskC4541b.b
    /* JADX INFO: renamed from: a */
    public JSONObject mo10277a() {
        return this.f15629a;
    }

    @Override // com.iab.omid.library.vungle.walking.async.AbstractAsyncTaskC4541b.b
    /* JADX INFO: renamed from: a */
    public void mo10278a(JSONObject jSONObject) {
        this.f15629a = jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public void m10286a(JSONObject jSONObject, HashSet<String> hashSet, long j) {
        this.f15630b.m10280b(new AsyncTaskC4544e(this, hashSet, jSONObject, j));
    }

    /* JADX INFO: renamed from: b */
    public void m10287b() {
        this.f15630b.m10280b(new AsyncTaskC4543d(this));
    }

    /* JADX INFO: renamed from: b */
    public void m10288b(JSONObject jSONObject, HashSet<String> hashSet, long j) {
        this.f15630b.m10280b(new AsyncTaskC4545f(this, hashSet, jSONObject, j));
    }
}
