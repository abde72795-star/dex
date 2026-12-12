package com.iab.omid.library.applovin.walking.async;

import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.walking.async.a */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractAsyncTaskC4418a extends AbstractAsyncTaskC4419b {

    /* JADX INFO: renamed from: c */
    protected final HashSet<String> f15308c;

    /* JADX INFO: renamed from: d */
    protected final JSONObject f15309d;

    /* JADX INFO: renamed from: e */
    protected final long f15310e;

    public AbstractAsyncTaskC4418a(AbstractAsyncTaskC4419b.b bVar, HashSet<String> hashSet, JSONObject jSONObject, long j) {
        super(bVar);
        this.f15308c = new HashSet<>(hashSet);
        this.f15309d = jSONObject;
        this.f15310e = j;
    }
}
