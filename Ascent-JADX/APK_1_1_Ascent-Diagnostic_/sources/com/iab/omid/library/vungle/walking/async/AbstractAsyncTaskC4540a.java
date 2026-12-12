package com.iab.omid.library.vungle.walking.async;

import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.walking.async.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractAsyncTaskC4540a extends AbstractAsyncTaskC4541b {

    /* JADX INFO: renamed from: c */
    public final HashSet<String> f15620c;

    /* JADX INFO: renamed from: d */
    public final JSONObject f15621d;

    /* JADX INFO: renamed from: e */
    public final long f15622e;

    public AbstractAsyncTaskC4540a(AbstractAsyncTaskC4541b.b bVar, HashSet<String> hashSet, JSONObject jSONObject, long j) {
        super(bVar);
        this.f15620c = new HashSet<>(hashSet);
        this.f15621d = jSONObject;
        this.f15622e = j;
    }
}
