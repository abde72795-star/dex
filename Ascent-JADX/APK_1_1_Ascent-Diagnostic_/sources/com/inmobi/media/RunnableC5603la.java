package com.inmobi.media;

import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.la */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class RunnableC5603la implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ JSONObject f18552a;

    public RunnableC5603la(JSONObject jSONObject) {
        this.f18552a = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (AbstractC5307an.m11389c()) {
            return;
        }
        AbstractC5771ra.m12056a(this.f18552a);
    }
}
