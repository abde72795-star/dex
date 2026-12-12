package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.HashMap;
import java.util.Map;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.l2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0343l2 implements InterfaceC0333k2 {

    /* JADX INFO: renamed from: a */
    private final C0491l f11436a;

    /* JADX INFO: renamed from: b */
    private final C0512p f11437b;

    public C0343l2(C0491l c0491l) {
        this.f11436a = c0491l;
        this.f11437b = c0491l.m7364Q();
    }

    @Override // com.applovin.impl.InterfaceC0333k2
    /* JADX INFO: renamed from: a */
    public InputStream mo5347a(String str, String str2, Map map) throws IOException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
        httpURLConnection.setConnectTimeout(((Integer) this.f11436a.m7380a(C0253c5.f10401d3)).intValue());
        httpURLConnection.setReadTimeout(((Integer) this.f11436a.m7380a(C0253c5.f10410e3)).intValue());
        httpURLConnection.setDefaultUseCaches(true);
        httpURLConnection.setUseCaches(true);
        httpURLConnection.setAllowUserInteraction(false);
        httpURLConnection.setInstanceFollowRedirects(true);
        if (StringUtils.isValidString(str2)) {
            httpURLConnection.setRequestProperty("Range", "bytes=" + str2);
        }
        int responseCode = httpURLConnection.getResponseCode();
        this.f11436a.m7345E().m6789a("loadResource", str, responseCode, httpURLConnection.getResponseMessage());
        if (AbstractC0456s0.m6772a(responseCode)) {
            return null;
        }
        if (C0512p.m7771a()) {
            vqo.m37494x("Opened stream to resource ", str, this.f11437b, "HttpUrlConnectionLoader");
        }
        InputStream inputStream = httpURLConnection.getInputStream();
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("url", str);
        mapHashMap.putAll(map);
        CollectionUtils.putStringIfValid("source", "HttpUrlConnectionLoader", mapHashMap);
        this.f11436a.m7413g().m5297d(C0303h2.f11020T, mapHashMap);
        return inputStream;
    }
}
