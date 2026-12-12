package io.appmetrica.analytics.networktasks.impl;

import android.text.TextUtils;
import io.appmetrica.analytics.network.internal.NetworkClientBuilder;
import io.appmetrica.analytics.networkapi.NetworkClientSettings;
import io.appmetrica.analytics.networkapi.Request;
import io.appmetrica.analytics.networkapi.Response;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: renamed from: io.appmetrica.analytics.networktasks.impl.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9663a {
    /* JADX INFO: renamed from: a */
    public static Response m25505a(String str, String str2, SSLSocketFactory sSLSocketFactory) {
        Request.Builder builder = new Request.Builder(str2);
        builder.withMethod(Request.Method.GET);
        if (!TextUtils.isEmpty(str)) {
            builder.addHeader("If-None-Match", str);
        }
        NetworkClientBuilder networkClientBuilder = new NetworkClientBuilder();
        NetworkClientSettings.Builder builder2 = new NetworkClientSettings.Builder();
        builder2.withInstanceFollowRedirects(true);
        builder2.withSslSocketFactory(sSLSocketFactory);
        int i = AbstractC9664b.f42461a;
        builder2.withConnectTimeout(i);
        builder2.withReadTimeout(i);
        networkClientBuilder.withSettings(builder2.build());
        return networkClientBuilder.build().newCall(builder.build()).execute();
    }
}
