package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.shadow.okhttp3.OkHttpClient;
import com.applovin.shadow.okhttp3.Request;
import com.applovin.shadow.okhttp3.Response;
import com.applovin.shadow.okhttp3.ResponseBody;
import java.io.IOException;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.applovin.impl.i4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0315i4 implements InterfaceC0333k2 {

    /* JADX INFO: renamed from: a */
    private final C0491l f11209a;

    /* JADX INFO: renamed from: b */
    private final C0512p f11210b;

    /* JADX INFO: renamed from: c */
    private final AtomicReference f11211c = new AtomicReference();

    public C0315i4(C0491l c0491l) {
        this.f11209a = c0491l;
        this.f11210b = c0491l.m7364Q();
    }

    /* JADX INFO: renamed from: a */
    private OkHttpClient m5346a() {
        Object objBuild = this.f11211c.get();
        if (objBuild == null) {
            synchronized (this.f11211c) {
                try {
                    objBuild = this.f11211c.get();
                    if (objBuild == null) {
                        OkHttpClient.Builder builder = new OkHttpClient.Builder();
                        long jIntValue = ((Integer) this.f11209a.m7380a(C0253c5.f10401d3)).intValue();
                        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                        builder.connectTimeout(jIntValue, timeUnit);
                        builder.readTimeout(((Integer) this.f11209a.m7380a(C0253c5.f10410e3)).intValue(), timeUnit);
                        builder.followRedirects(true);
                        builder.followSslRedirects(true);
                        objBuild = builder.build();
                        this.f11211c.set(objBuild);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (objBuild == this.f11211c) {
            objBuild = null;
        }
        return (OkHttpClient) objBuild;
    }

    @Override // com.applovin.impl.InterfaceC0333k2
    /* JADX INFO: renamed from: a */
    public InputStream mo5347a(String str, String str2, Map map) throws IOException {
        Request.Builder builder = new Request.Builder().url(str).get();
        if (StringUtils.isValidString(str2)) {
            builder.addHeader("Range", "bytes=" + str2);
        }
        Response responseExecute = m5346a().newCall(builder.build()).execute();
        int iCode = responseExecute.code();
        this.f11209a.m7345E().m6789a("loadResource", str, iCode, responseExecute.message());
        if (AbstractC0456s0.m6772a(iCode)) {
            return null;
        }
        if (C0512p.m7771a()) {
            this.f11210b.m7782a("OkHttpLoader", "Opened stream to resource ".concat(str));
        }
        ResponseBody responseBodyBody = responseExecute.body();
        if (responseBodyBody == null) {
            return null;
        }
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("url", str);
        mapHashMap.putAll(map);
        CollectionUtils.putStringIfValid("source", "OkHttpLoader", mapHashMap);
        CollectionUtils.putStringIfValid("details", responseExecute.protocol().name(), mapHashMap);
        this.f11209a.m7413g().m5297d(C0303h2.f11020T, mapHashMap);
        return responseBodyBody.byteStream();
    }
}
