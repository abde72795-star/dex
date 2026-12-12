package com.applovin.sdk;

import java.util.Locale;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AppLovinAdSize {
    public static final int SPAN = -1;

    /* JADX INFO: renamed from: a */
    private final String f13286a;

    /* JADX INFO: renamed from: b */
    private final int f13287b;

    /* JADX INFO: renamed from: c */
    private final int f13288c;
    public static final AppLovinAdSize BANNER = new AppLovinAdSize(-1, 50, "BANNER");
    public static final AppLovinAdSize LEADER = new AppLovinAdSize(-1, 90, "LEADER");
    public static final AppLovinAdSize MREC = new AppLovinAdSize(300, 250, "MREC");
    public static final AppLovinAdSize INTERSTITIAL = new AppLovinAdSize(-1, -1, "INTER");
    public static final AppLovinAdSize NATIVE = new AppLovinAdSize(-1, -1, "NATIVE");

    private AppLovinAdSize(int i, int i2, String str) {
        this.f13287b = i;
        this.f13288c = i2;
        this.f13286a = str;
    }

    public static AppLovinAdSize fromString(String str) {
        if ("BANNER".equalsIgnoreCase(str)) {
            return BANNER;
        }
        if ("MREC".equalsIgnoreCase(str)) {
            return MREC;
        }
        if ("LEADER".equalsIgnoreCase(str)) {
            return LEADER;
        }
        if ("INTERSTITIAL".equalsIgnoreCase(str) || "INTER".equalsIgnoreCase(str)) {
            return INTERSTITIAL;
        }
        if ("NATIVE".equalsIgnoreCase(str)) {
            return NATIVE;
        }
        khv.m27192x(pxh.m33563p("Unknown Ad Size: ", str));
        return null;
    }

    public int getHeight() {
        return this.f13288c;
    }

    public String getLabel() {
        return this.f13286a.toUpperCase(Locale.ENGLISH);
    }

    public int getWidth() {
        return this.f13287b;
    }

    public String toString() {
        return getLabel();
    }
}
