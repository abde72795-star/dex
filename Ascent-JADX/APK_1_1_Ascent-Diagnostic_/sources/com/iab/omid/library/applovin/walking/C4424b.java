package com.iab.omid.library.applovin.walking;

import com.iab.omid.library.applovin.walking.async.AbstractAsyncTaskC4419b;
import com.iab.omid.library.applovin.walking.async.AsyncTaskC4421d;
import com.iab.omid.library.applovin.walking.async.AsyncTaskC4422e;
import com.iab.omid.library.applovin.walking.async.AsyncTaskC4423f;
import com.iab.omid.library.applovin.walking.async.C4420c;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.walking.b */
/* JADX INFO: loaded from: classes3.dex */
public class C4424b implements AbstractAsyncTaskC4419b.b {

    /* JADX INFO: renamed from: a */
    private JSONObject f15317a;

    /* JADX INFO: renamed from: b */
    private final C4420c f15318b;

    public C4424b(C4420c c4420c) {
        this.f15318b = c4420c;
    }

    @Override // com.iab.omid.library.applovin.walking.async.AbstractAsyncTaskC4419b.b
    /* JADX INFO: renamed from: a */
    public JSONObject mo9695a() {
        return this.f15317a;
    }

    @Override // com.iab.omid.library.applovin.walking.async.AbstractAsyncTaskC4419b.b
    /* JADX INFO: renamed from: a */
    public void mo9696a(JSONObject jSONObject) {
        this.f15317a = jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public void m9704a(JSONObject jSONObject, HashSet<String> hashSet, long j) {
        this.f15318b.m9698b(new AsyncTaskC4422e(this, hashSet, jSONObject, j));
    }

    /* JADX INFO: renamed from: b */
    public void m9705b() {
        this.f15318b.m9698b(new AsyncTaskC4421d(this));
    }

    /* JADX INFO: renamed from: b */
    public void m9706b(JSONObject jSONObject, HashSet<String> hashSet, long j) {
        this.f15318b.m9698b(new AsyncTaskC4423f(this, hashSet, jSONObject, j));
    }
}
