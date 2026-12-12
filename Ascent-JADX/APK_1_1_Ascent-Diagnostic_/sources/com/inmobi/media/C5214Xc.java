package com.inmobi.media;

import java.io.IOException;
import java.net.MalformedURLException;
import java.net.URL;
import okhttp3.Interceptor;
import okhttp3.Response;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.Xc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C5214Xc implements Interceptor {
    @Override // okhttp3.Interceptor
    public final Response intercept(Interceptor.Chain chain) throws IOException {
        Response responseProceed = chain.proceed(chain.request());
        if (!responseProceed.getIsRedirect()) {
            return responseProceed;
        }
        String strHeader = responseProceed.getIsRedirect() ? responseProceed.header("Location") : null;
        if (strHeader != null) {
            try {
                new URL(strHeader);
                return responseProceed;
            } catch (MalformedURLException unused) {
            }
        }
        chain.call().cancel();
        throw new MalformedURLException(pxh.m33563p("Invalid URL in Location header: ", strHeader));
    }
}
