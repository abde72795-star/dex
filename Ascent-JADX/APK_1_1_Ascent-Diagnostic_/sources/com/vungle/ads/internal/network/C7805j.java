package com.vungle.ads.internal.network;

import java.io.IOException;
import okhttp3.MediaType;
import okhttp3.ResponseBody;
import okio.BufferedSource;
import okio.Okio;

/* JADX INFO: renamed from: com.vungle.ads.internal.network.j */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7805j extends ResponseBody {

    /* JADX INFO: renamed from: a */
    public final ResponseBody f21235a;

    /* JADX INFO: renamed from: b */
    public final BufferedSource f21236b;

    /* JADX INFO: renamed from: c */
    public IOException f21237c;

    public C7805j(ResponseBody responseBody) {
        this.f21235a = responseBody;
        this.f21236b = Okio.buffer(new C7804i(this, responseBody.source()));
    }

    /* JADX INFO: renamed from: a */
    public final void m16839a() throws IOException {
        IOException iOException = this.f21237c;
        if (iOException != null) {
            throw iOException;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m16840a(IOException iOException) {
        this.f21237c = iOException;
    }

    @Override // okhttp3.ResponseBody, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f21235a.close();
    }

    @Override // okhttp3.ResponseBody
    public final long contentLength() {
        return this.f21235a.contentLength();
    }

    @Override // okhttp3.ResponseBody
    public final MediaType contentType() {
        return this.f21235a.contentType();
    }

    @Override // okhttp3.ResponseBody
    public final BufferedSource source() {
        return this.f21236b;
    }
}
