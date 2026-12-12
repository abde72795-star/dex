package com.inmobi.media;

import java.util.Objects;
import okhttp3.Interceptor;
import okhttp3.Request;
import okhttp3.Response;

/* JADX INFO: renamed from: com.inmobi.media.d3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5373d3 implements Interceptor {

    /* JADX INFO: renamed from: a */
    public static final C5373d3 f17999a = new C5373d3();

    @Override // okhttp3.Interceptor
    public final Response intercept(Interceptor.Chain chain) throws Exception {
        Request request = chain.request();
        Objects.toString(request);
        try {
            Response responseProceed = chain.proceed(request);
            Objects.toString(responseProceed);
            request.toString();
            Objects.toString(responseProceed);
            return responseProceed;
        } catch (Exception e) {
            Objects.toString(request);
            throw e;
        }
    }
}
