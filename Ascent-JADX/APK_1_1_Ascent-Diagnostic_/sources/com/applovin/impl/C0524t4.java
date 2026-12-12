package com.applovin.impl;

import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.t4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0524t4 {

    /* JADX INFO: renamed from: a */
    private final String f12755a;

    /* JADX INFO: renamed from: b */
    private Map f12756b;

    private C0524t4(String str, Map map) {
        this.f12755a = str;
        this.f12756b = map;
    }

    /* JADX INFO: renamed from: a */
    public static C0524t4 m7863a(String str) {
        return m7864a(str, null);
    }

    /* JADX INFO: renamed from: a */
    public static C0524t4 m7864a(String str, Map map) {
        return new C0524t4(str, map);
    }

    /* JADX INFO: renamed from: a */
    public Map m7865a() {
        return this.f12756b;
    }

    /* JADX INFO: renamed from: b */
    public String m7866b() {
        return this.f12755a;
    }

    public String toString() {
        return "PendingReward{result='" + this.f12755a + "'params='" + this.f12756b + "'}";
    }
}
