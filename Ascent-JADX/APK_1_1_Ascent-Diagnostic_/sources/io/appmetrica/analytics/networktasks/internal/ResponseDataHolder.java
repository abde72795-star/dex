package io.appmetrica.analytics.networktasks.internal;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class ResponseDataHolder {

    /* JADX INFO: renamed from: a */
    private int f42515a;

    /* JADX INFO: renamed from: b */
    private byte[] f42516b;

    /* JADX INFO: renamed from: c */
    private Map f42517c;

    /* JADX INFO: renamed from: d */
    private final ResponseValidityChecker f42518d;

    public ResponseDataHolder(ResponseValidityChecker responseValidityChecker) {
        this.f42518d = responseValidityChecker;
    }

    public int getResponseCode() {
        return this.f42515a;
    }

    public byte[] getResponseData() {
        return this.f42516b;
    }

    public Map<String, List<String>> getResponseHeaders() {
        return this.f42517c;
    }

    public boolean isValidResponse() {
        return this.f42518d.isResponseValid(this.f42515a);
    }

    public void setResponseCode(int i) {
        this.f42515a = i;
    }

    public void setResponseData(byte[] bArr) {
        this.f42516b = bArr;
    }

    public void setResponseHeaders(Map<String, List<String>> map) {
        this.f42517c = map;
    }
}
