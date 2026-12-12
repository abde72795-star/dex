package com.applovin.impl;

import com.applovin.impl.sdk.p009ad.AbstractC0479b;

/* JADX INFO: renamed from: com.applovin.impl.r1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0447r1 {

    /* JADX INFO: renamed from: a */
    private final long f12114a;

    /* JADX INFO: renamed from: b */
    private String f12115b;

    /* JADX INFO: renamed from: c */
    private AbstractC0251c3 f12116c;

    /* JADX INFO: renamed from: d */
    private AbstractC0479b f12117d;

    public C0447r1(Object obj, long j) {
        this.f12114a = j;
        if (obj instanceof AbstractC0479b) {
            AbstractC0479b abstractC0479b = (AbstractC0479b) obj;
            this.f12117d = abstractC0479b;
            this.f12115b = abstractC0479b.getAdZone().m7908d() != null ? this.f12117d.getAdZone().m7908d().getLabel() : null;
        } else if (obj instanceof AbstractC0251c3) {
            AbstractC0251c3 abstractC0251c3 = (AbstractC0251c3) obj;
            this.f12116c = abstractC0251c3;
            this.f12115b = abstractC0251c3.getFormat().getLabel();
        }
    }

    /* JADX INFO: renamed from: a */
    public Object m6649a() {
        AbstractC0479b abstractC0479b = this.f12117d;
        return abstractC0479b != null ? abstractC0479b : this.f12116c;
    }

    /* JADX INFO: renamed from: a */
    public void m6650a(Object obj) {
        if (obj instanceof AbstractC0479b) {
            this.f12117d = (AbstractC0479b) obj;
        } else if (obj instanceof AbstractC0251c3) {
            this.f12116c = (AbstractC0251c3) obj;
        }
    }

    /* JADX INFO: renamed from: b */
    public long m6651b() {
        return this.f12114a;
    }

    /* JADX INFO: renamed from: c */
    public AbstractC0479b m6652c() {
        return this.f12117d;
    }

    /* JADX INFO: renamed from: d */
    public String m6653d() {
        String str = this.f12115b;
        return str != null ? str : "Unknown";
    }

    /* JADX INFO: renamed from: e */
    public AbstractC0251c3 m6654e() {
        return this.f12116c;
    }

    /* JADX INFO: renamed from: f */
    public String m6655f() {
        if (this.f12117d != null) {
            return "AppLovin";
        }
        AbstractC0251c3 abstractC0251c3 = this.f12116c;
        return abstractC0251c3 != null ? abstractC0251c3.getNetworkName() : "Unknown";
    }
}
