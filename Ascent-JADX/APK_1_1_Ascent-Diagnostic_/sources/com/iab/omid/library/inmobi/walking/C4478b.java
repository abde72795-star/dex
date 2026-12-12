package com.iab.omid.library.inmobi.walking;

import com.iab.omid.library.inmobi.walking.async.AbstractAsyncTaskC4473b;
import com.iab.omid.library.inmobi.walking.async.AsyncTaskC4475d;
import com.iab.omid.library.inmobi.walking.async.AsyncTaskC4476e;
import com.iab.omid.library.inmobi.walking.async.AsyncTaskC4477f;
import com.iab.omid.library.inmobi.walking.async.C4474c;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.b */
/* JADX INFO: loaded from: classes3.dex */
public class C4478b implements AbstractAsyncTaskC4473b.b {

    /* JADX INFO: renamed from: a */
    private JSONObject f15459a;

    /* JADX INFO: renamed from: b */
    private final C4474c f15460b;

    public C4478b(C4474c c4474c) {
        this.f15460b = c4474c;
    }

    @Override // com.iab.omid.library.inmobi.walking.async.AbstractAsyncTaskC4473b.b
    /* JADX INFO: renamed from: a */
    public JSONObject mo9958a() {
        return this.f15459a;
    }

    @Override // com.iab.omid.library.inmobi.walking.async.AbstractAsyncTaskC4473b.b
    /* JADX INFO: renamed from: a */
    public void mo9959a(JSONObject jSONObject) {
        this.f15459a = jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public void m9967a(JSONObject jSONObject, HashSet<String> hashSet, long j) {
        this.f15460b.m9961b(new AsyncTaskC4476e(this, hashSet, jSONObject, j));
    }

    /* JADX INFO: renamed from: b */
    public void m9968b() {
        this.f15460b.m9961b(new AsyncTaskC4475d(this));
    }

    /* JADX INFO: renamed from: b */
    public void m9969b(JSONObject jSONObject, HashSet<String> hashSet, long j) {
        this.f15460b.m9961b(new AsyncTaskC4477f(this, hashSet, jSONObject, j));
    }
}
