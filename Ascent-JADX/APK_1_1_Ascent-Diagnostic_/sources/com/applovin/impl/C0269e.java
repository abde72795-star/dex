package com.applovin.impl;

import java.util.Map;
import p000.pxh;

/* JADX INFO: renamed from: com.applovin.impl.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0269e {

    /* JADX INFO: renamed from: a */
    private final String f10707a;

    /* JADX INFO: renamed from: b */
    private final String f10708b;

    /* JADX INFO: renamed from: c */
    private final Map f10709c;

    /* JADX INFO: renamed from: d */
    private final boolean f10710d;

    public C0269e(String str, String str2) {
        this(str, str2, null, false);
    }

    public C0269e(String str, String str2, Map map, boolean z) {
        this.f10707a = str;
        this.f10708b = str2;
        this.f10709c = map;
        this.f10710d = z;
    }

    /* JADX INFO: renamed from: a */
    public String m4861a() {
        return this.f10708b;
    }

    /* JADX INFO: renamed from: b */
    public Map m4862b() {
        return this.f10709c;
    }

    /* JADX INFO: renamed from: c */
    public String m4863c() {
        return this.f10707a;
    }

    /* JADX INFO: renamed from: d */
    public boolean m4864d() {
        return this.f10710d;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("AdEventPostback{url='");
        sb.append(this.f10707a);
        sb.append("', backupUrl='");
        sb.append(this.f10708b);
        sb.append("', headers='");
        sb.append(this.f10709c);
        sb.append("', shouldFireInWebView='");
        return pxh.m33569v(sb, "'}", this.f10710d);
    }
}
