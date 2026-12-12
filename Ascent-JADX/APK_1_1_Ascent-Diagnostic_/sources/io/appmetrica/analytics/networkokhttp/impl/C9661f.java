package io.appmetrica.analytics.networkokhttp.impl;

import android.util.LruCache;
import io.appmetrica.analytics.coreutils.internal.reflection.ReflectionUtils;
import io.appmetrica.analytics.coreutils.internal.system.SystemPropertiesHelper;
import io.appmetrica.analytics.networkapi.NetworkClientSettings;
import io.appmetrica.analytics.networkokhttp.internal.InterceptorSupplier;
import java.security.KeyStore;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.collections.CollectionsKt;
import kotlin.text.StringsKt;
import okhttp3.Interceptor;
import okhttp3.OkHttpClient;
import okhttp3.Protocol;

/* JADX INFO: renamed from: io.appmetrica.analytics.networkokhttp.impl.f */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9661f {

    /* JADX INFO: renamed from: a */
    public static final Lazy f42458a = LazyKt.lazy(C9660e.f42457a);

    /* JADX INFO: renamed from: b */
    public static final LruCache f42459b = new LruCache(20);

    /* JADX INFO: renamed from: a */
    public static OkHttpClient m25503a(NetworkClientSettings networkClientSettings) {
        Interceptor interceptor;
        OkHttpClient.Builder builderNewBuilder = ((OkHttpClient) f42458a.getValue()).newBuilder();
        builderNewBuilder.protocols(CollectionsKt.listOf((Object[]) new Protocol[]{Protocol.HTTP_2, Protocol.HTTP_1_1}));
        Integer readTimeout = networkClientSettings.getReadTimeout();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        if (readTimeout != null) {
            builderNewBuilder.readTimeout(readTimeout.intValue(), timeUnit);
        }
        Integer connectTimeout = networkClientSettings.getConnectTimeout();
        if (connectTimeout != null) {
            builderNewBuilder.connectTimeout(connectTimeout.intValue(), timeUnit);
        }
        Long callTimeout = networkClientSettings.getCallTimeout();
        if (callTimeout != null) {
            builderNewBuilder.callTimeout(callTimeout.longValue(), timeUnit);
        }
        Boolean instanceFollowRedirects = networkClientSettings.getInstanceFollowRedirects();
        if (instanceFollowRedirects != null) {
            builderNewBuilder.followRedirects(instanceFollowRedirects.booleanValue());
        }
        try {
            String systemProperty = SystemPropertiesHelper.readSystemProperty("debug.yndx.iaa.okhttp.mock");
            InterceptorSupplier interceptorSupplier = StringsKt.isBlank(systemProperty) ? null : (InterceptorSupplier) ReflectionUtils.loadAndInstantiateClassWithDefaultConstructor(systemProperty, InterceptorSupplier.class);
            if (interceptorSupplier != null && (interceptor = interceptorSupplier.get()) != null) {
                builderNewBuilder.addInterceptor(interceptor);
            }
        } catch (Throwable unused) {
        }
        SSLSocketFactory sslSocketFactory = networkClientSettings.getSslSocketFactory();
        if (sslSocketFactory != null) {
            try {
                TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
                trustManagerFactory.init((KeyStore) null);
                TrustManager[] trustManagers = trustManagerFactory.getTrustManagers();
                ArrayList arrayList = new ArrayList();
                for (TrustManager trustManager : trustManagers) {
                    if (trustManager instanceof X509TrustManager) {
                        arrayList.add(trustManager);
                    }
                }
                X509TrustManager x509TrustManager = (X509TrustManager) CollectionsKt.firstOrNull((List) arrayList);
                if (x509TrustManager != null) {
                    builderNewBuilder.sslSocketFactory(sslSocketFactory, x509TrustManager);
                }
            } catch (Throwable unused2) {
            }
        }
        Boolean useCaches = networkClientSettings.getUseCaches();
        if (useCaches != null && !useCaches.booleanValue()) {
            builderNewBuilder.cache(null);
        }
        return builderNewBuilder.build();
    }

    /* JADX INFO: renamed from: b */
    public static OkHttpClient m25504b(NetworkClientSettings networkClientSettings) {
        LruCache lruCache = f42459b;
        OkHttpClient okHttpClient = (OkHttpClient) lruCache.get(networkClientSettings);
        if (okHttpClient != null) {
            return okHttpClient;
        }
        synchronized (lruCache) {
            OkHttpClient okHttpClient2 = (OkHttpClient) lruCache.get(networkClientSettings);
            if (okHttpClient2 != null) {
                return okHttpClient2;
            }
            OkHttpClient okHttpClientM25503a = m25503a(networkClientSettings);
            lruCache.put(networkClientSettings, okHttpClientM25503a);
            return okHttpClientM25503a;
        }
    }
}
