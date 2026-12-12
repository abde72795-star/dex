package io.appmetrica.analytics.networktasks.internal;

import java.util.Arrays;
import java.util.Calendar;
import java.util.GregorianCalendar;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class RequestDataHolder {

    /* JADX INFO: renamed from: a */
    private NetworkTask.Method f42510a = NetworkTask.Method.GET;

    /* JADX INFO: renamed from: b */
    private final HashMap f42511b = new HashMap();

    /* JADX INFO: renamed from: c */
    private byte[] f42512c = null;

    /* JADX INFO: renamed from: d */
    private Long f42513d;

    /* JADX INFO: renamed from: e */
    private Integer f42514e;

    public void applySendTime(long j) {
        this.f42513d = Long.valueOf(j);
        this.f42514e = Integer.valueOf(((GregorianCalendar) Calendar.getInstance()).getTimeZone().getOffset((j / 1000) * 1000) / 1000);
    }

    public Map<String, List<String>> getHeaders() {
        return this.f42511b;
    }

    public NetworkTask.Method getMethod() {
        return this.f42510a;
    }

    public byte[] getPostData() {
        return this.f42512c;
    }

    public Long getSendTimestamp() {
        return this.f42513d;
    }

    public Integer getSendTimezoneSec() {
        return this.f42514e;
    }

    public void setHeader(String str, String... strArr) {
        this.f42511b.put(str, Arrays.asList(strArr));
    }

    public void setPostData(byte[] bArr) {
        this.f42510a = NetworkTask.Method.POST;
        this.f42512c = bArr;
    }
}
