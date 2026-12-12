package com.iab.omid.library.inmobi.walking.async;

import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.async.a */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractAsyncTaskC4472a extends AbstractAsyncTaskC4473b {

    /* JADX INFO: renamed from: c */
    protected final HashSet<String> f15450c;

    /* JADX INFO: renamed from: d */
    protected final JSONObject f15451d;

    /* JADX INFO: renamed from: e */
    protected final long f15452e;

    public AbstractAsyncTaskC4472a(AbstractAsyncTaskC4473b.b bVar, HashSet<String> hashSet, JSONObject jSONObject, long j) {
        super(bVar);
        this.f15450c = new HashSet<>(hashSet);
        this.f15451d = jSONObject;
        this.f15452e = j;
    }
}
