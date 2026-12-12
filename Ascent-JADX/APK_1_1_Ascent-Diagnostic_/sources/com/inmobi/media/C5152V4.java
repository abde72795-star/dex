package com.inmobi.media;

import okhttp3.MediaType;
import okhttp3.RequestBody;
import okio.BufferedSink;

/* JADX INFO: renamed from: com.inmobi.media.V4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5152V4 extends RequestBody {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC5194Wj f17398a;

    public C5152V4(AbstractC5194Wj abstractC5194Wj) {
        this.f17398a = abstractC5194Wj;
    }

    @Override // okhttp3.RequestBody
    /* JADX INFO: renamed from: contentType */
    public final MediaType getF66838c() {
        return MediaType.parse(this.f17398a.mo10361a());
    }

    @Override // okhttp3.RequestBody
    public final void writeTo(BufferedSink bufferedSink) {
        this.f17398a.mo10362a(bufferedSink);
    }
}
