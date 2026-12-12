package com.inmobi.media;

import java.io.IOException;
import okhttp3.Interceptor;
import okhttp3.Response;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.h9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5490h9 implements Interceptor {

    /* JADX INFO: renamed from: a */
    public final long f18246a;

    public C5490h9(long j) {
        this.f18246a = j;
    }

    @Override // okhttp3.Interceptor
    public final Response intercept(Interceptor.Chain chain) throws IOException {
        Response responseProceed = chain.proceed(chain.request());
        long f66931e = responseProceed.body().getF66931e();
        if (f66931e <= this.f18246a) {
            return responseProceed;
        }
        responseProceed.close();
        throw new C5295ac(pxh.m33558k(f66931e, "Image size exceeds limit: ", " Bytes"));
    }
}
