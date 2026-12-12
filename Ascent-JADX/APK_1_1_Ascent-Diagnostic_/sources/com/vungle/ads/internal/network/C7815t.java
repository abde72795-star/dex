package com.vungle.ads.internal.network;

import java.io.IOException;
import okhttp3.MediaType;
import okhttp3.RequestBody;
import okio.Buffer;
import okio.BufferedSink;

/* JADX INFO: renamed from: com.vungle.ads.internal.network.t */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C7815t extends RequestBody {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ RequestBody f21272a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Buffer f21273b;

    public C7815t(RequestBody requestBody, Buffer buffer) {
        this.f21272a = requestBody;
        this.f21273b = buffer;
    }

    @Override // okhttp3.RequestBody
    public final long contentLength() {
        return this.f21273b.size();
    }

    @Override // okhttp3.RequestBody
    /* JADX INFO: renamed from: contentType */
    public final MediaType getF66838c() {
        return this.f21272a.getF66838c();
    }

    @Override // okhttp3.RequestBody
    public final void writeTo(BufferedSink bufferedSink) throws IOException {
        bufferedSink.write(this.f21273b.snapshot());
    }
}
