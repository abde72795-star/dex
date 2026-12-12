package io.appmetrica.analytics.networkokhttp.impl;

import io.appmetrica.analytics.coreutils.internal.p035io.InputStreamUtils;
import io.appmetrica.analytics.coreutils.internal.time.SystemTimeProvider;
import io.appmetrica.analytics.networkapi.Call;
import io.appmetrica.analytics.networkapi.NetworkCallMetrics;
import io.appmetrica.analytics.networkapi.NetworkClientSettings;
import io.appmetrica.analytics.networkapi.Request;
import io.appmetrica.analytics.networkapi.Response;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.IntIterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import okhttp3.EventListener;
import okhttp3.Headers;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.RequestBody;
import p000.jhv;
import p000.u3a;

/* JADX INFO: renamed from: io.appmetrica.analytics.networkokhttp.impl.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9658c extends Call {

    /* JADX INFO: renamed from: a */
    public final OkHttpClient f42442a;

    /* JADX INFO: renamed from: b */
    public final Request f42443b;

    /* JADX INFO: renamed from: c */
    public final NetworkClientSettings f42444c;

    public C9658c(OkHttpClient okHttpClient, Request request, NetworkClientSettings networkClientSettings) {
        this.f42442a = okHttpClient;
        this.f42443b = request;
        this.f42444c = networkClientSettings;
    }

    /* JADX INFO: renamed from: a */
    public static LinkedHashMap m25499a(Headers headers) {
        IntRange intRangeUntil = RangesKt.until(0, headers.size());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<Integer> it = intRangeUntil.iterator();
        while (it.hasNext()) {
            int iNextInt = ((IntIterator) it).nextInt();
            String strName = headers.name(iNextInt);
            Object objM36358u = linkedHashMap.get(strName);
            if (objM36358u == null) {
                objM36358u = u3a.m36358u(strName, linkedHashMap);
            }
            ((List) objM36358u).add(headers.value(iNextInt));
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: a */
    public static final EventListener m25500a(C9659d c9659d, okhttp3.Call call) {
        return c9659d;
    }

    /* JADX INFO: renamed from: a */
    public static okhttp3.Request m25501a(Request request) {
        okhttp3.Request.Builder builderUrl = new okhttp3.Request.Builder().url(request.getUrl());
        switch (AbstractC9656a.f42440a[request.getMethod().ordinal()]) {
            case 1:
                builderUrl.get();
                break;
            case 2:
                builderUrl.head();
                break;
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
                builderUrl.method(request.getMethod().getMethodName(), RequestBody.Companion.create$default(RequestBody.INSTANCE, request.getBody(), (MediaType) null, 0, 0, 7, (Object) null));
                break;
        }
        for (Map.Entry<String, String> entry : request.getHeaders().entrySet()) {
            builderUrl.addHeader(entry.getKey(), entry.getValue());
        }
        return builderUrl.build();
    }

    @Override // io.appmetrica.analytics.networkapi.Call
    public final Response execute() {
        NetworkCallMetrics networkCallMetricsBuild;
        NetworkCallMetrics networkCallMetricsBuild2 = null;
        C9659d c9659d = Intrinsics.areEqual(this.f42444c.getCollectMetrics(), Boolean.TRUE) ? new C9659d(new SystemTimeProvider()) : null;
        OkHttpClient okHttpClientBuild = this.f42442a;
        if (c9659d != null) {
            OkHttpClient.Builder builderNewBuilder = okHttpClientBuild.newBuilder();
            jhv jhvVar = new jhv();
            jhvVar.f44964a = c9659d;
            builderNewBuilder.eventListenerFactory(jhvVar);
            okHttpClientBuild = builderNewBuilder.build();
        }
        try {
            okhttp3.Response responseExecute = okHttpClientBuild.newCall(m25501a(this.f42443b)).execute();
            Response.Builder builder = new Response.Builder(true, responseExecute.code(), InputStreamUtils.INSTANCE.readSafelyApprox(this.f42444c.getMaxResponseSize(), new C9657b(responseExecute)));
            builder.withHeaders(m25499a(responseExecute.headers()));
            builder.withUrl(responseExecute.request().url().getF66703i());
            if (c9659d != null) {
                Long lM25502a = C9659d.m25502a(c9659d.f42446b, c9659d.f42447c);
                Long lM25502a2 = C9659d.m25502a(c9659d.f42448d, c9659d.f42449e);
                Long lM25502a3 = C9659d.m25502a(c9659d.f42450f, c9659d.f42451g);
                Long lM25502a4 = C9659d.m25502a(c9659d.f42452h, c9659d.f42453i);
                Long lM25502a5 = C9659d.m25502a(c9659d.f42453i, c9659d.f42454j);
                NetworkCallMetrics.Builder builder2 = new NetworkCallMetrics.Builder();
                builder2.withDnsLookup(lM25502a);
                builder2.withTcpConnect(lM25502a2);
                builder2.withTlsHandshake(lM25502a3);
                builder2.withTimeToFirstByte(lM25502a4);
                builder2.withResponse(lM25502a5);
                builder2.withConnectionReused(c9659d.f42456l);
                builder2.withProtocol(c9659d.f42455k);
                networkCallMetricsBuild = builder2.build();
            } else {
                networkCallMetricsBuild = null;
            }
            builder.withMetrics(networkCallMetricsBuild);
            return builder.build();
        } catch (Throwable th) {
            Response.Builder builder3 = new Response.Builder(th);
            if (c9659d != null) {
                Long lM25502a6 = C9659d.m25502a(c9659d.f42446b, c9659d.f42447c);
                Long lM25502a7 = C9659d.m25502a(c9659d.f42448d, c9659d.f42449e);
                Long lM25502a8 = C9659d.m25502a(c9659d.f42450f, c9659d.f42451g);
                Long lM25502a9 = C9659d.m25502a(c9659d.f42452h, c9659d.f42453i);
                Long lM25502a10 = C9659d.m25502a(c9659d.f42453i, c9659d.f42454j);
                NetworkCallMetrics.Builder builder4 = new NetworkCallMetrics.Builder();
                builder4.withDnsLookup(lM25502a6);
                builder4.withTcpConnect(lM25502a7);
                builder4.withTlsHandshake(lM25502a8);
                builder4.withTimeToFirstByte(lM25502a9);
                builder4.withResponse(lM25502a10);
                builder4.withConnectionReused(c9659d.f42456l);
                builder4.withProtocol(c9659d.f42455k);
                networkCallMetricsBuild2 = builder4.build();
            }
            builder3.withMetrics(networkCallMetricsBuild2);
            return builder3.build();
        }
    }
}
