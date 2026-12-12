package com.inmobi.media;

import java.io.IOException;
import okio.BufferedSink;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.Ab */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4573Ab extends AbstractC5194Wj {

    /* JADX INFO: renamed from: a */
    public final JSONObject f15735a;

    public C4573Ab(JSONObject jSONObject) {
        this.f15735a = jSONObject;
    }

    @Override // com.inmobi.media.AbstractC5194Wj
    /* JADX INFO: renamed from: a */
    public final String mo10361a() {
        return "application/json";
    }

    @Override // com.inmobi.media.AbstractC5194Wj
    /* JADX INFO: renamed from: a */
    public final void mo10362a(BufferedSink bufferedSink) throws IOException {
        bufferedSink.writeUtf8(this.f15735a.toString());
    }
}
