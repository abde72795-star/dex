package com.vungle.ads.internal.network;

import okhttp3.MediaType;
import okhttp3.ResponseBody;
import okio.BufferedSource;

/* JADX INFO: renamed from: com.vungle.ads.internal.network.k */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7806k extends ResponseBody {

    /* JADX INFO: renamed from: a */
    public final MediaType f21238a;

    /* JADX INFO: renamed from: b */
    public final long f21239b;

    public C7806k(MediaType mediaType, long j) {
        this.f21238a = mediaType;
        this.f21239b = j;
    }

    @Override // okhttp3.ResponseBody
    /* JADX INFO: renamed from: contentLength */
    public final long getF66880e() {
        return this.f21239b;
    }

    @Override // okhttp3.ResponseBody
    /* JADX INFO: renamed from: contentType */
    public final MediaType getF66879d() {
        return this.f21238a;
    }

    @Override // okhttp3.ResponseBody
    /* JADX INFO: renamed from: source */
    public final BufferedSource getF66881f() {
        throw new IllegalStateException("Cannot read raw response body of a converted body.");
    }
}
