package com.facebook.ads;

import com.facebook.ads.internal.api.AdSizeApi;
import com.facebook.ads.internal.dynamicloading.DynamicLoaderFactory;
import java.io.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AdSize implements Serializable {

    /* JADX INFO: renamed from: c */
    public final int f13333c;

    /* JADX INFO: renamed from: d */
    public final int f13334d;

    /* JADX INFO: renamed from: e */
    public final int f13335e;

    /* JADX INFO: renamed from: f */
    public AdSizeApi f13336f;

    @Deprecated
    public static final AdSize BANNER_320_50 = new AdSize(4);
    public static final AdSize INTERSTITIAL = new AdSize(100);
    public static final AdSize BANNER_HEIGHT_50 = new AdSize(5);
    public static final AdSize BANNER_HEIGHT_90 = new AdSize(6);
    public static final AdSize RECTANGLE_HEIGHT_250 = new AdSize(7);

    public AdSize(int i) {
        this.f13335e = i;
        this.f13333c = -1;
        this.f13334d = -1;
    }

    public AdSize(int i, int i2) {
        this.f13335e = -1;
        this.f13333c = i;
        this.f13334d = i2;
    }

    public static AdSize fromWidthAndHeight(int i, int i2) {
        AdSize adSize = INTERSTITIAL;
        if (adSize.getHeight() == i2 && adSize.getWidth() == i) {
            return adSize;
        }
        AdSize adSize2 = BANNER_320_50;
        if (adSize2.getHeight() == i2 && adSize2.getWidth() == i) {
            return adSize2;
        }
        AdSize adSize3 = BANNER_HEIGHT_50;
        if (adSize3.getHeight() == i2 && adSize3.getWidth() == i) {
            return adSize3;
        }
        AdSize adSize4 = BANNER_HEIGHT_90;
        if (adSize4.getHeight() == i2 && adSize4.getWidth() == i) {
            return adSize4;
        }
        AdSize adSize5 = RECTANGLE_HEIGHT_250;
        if (adSize5.getHeight() == i2 && adSize5.getWidth() == i) {
            return adSize5;
        }
        throw new IllegalArgumentException("Can't create AdSize using this width = " + i + " && height = " + i2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            AdSize adSize = (AdSize) obj;
            if (getWidth() == adSize.getWidth() && getHeight() == adSize.getHeight()) {
                return true;
            }
        }
        return false;
    }

    public int getHeight() {
        int i = this.f13335e;
        if (i == -1) {
            return this.f13334d;
        }
        AdSizeApi adSizeApiCreateAdSizeApi = this.f13336f;
        if (adSizeApiCreateAdSizeApi == null) {
            adSizeApiCreateAdSizeApi = DynamicLoaderFactory.makeLoaderUnsafe().createAdSizeApi(i);
            this.f13336f = adSizeApiCreateAdSizeApi;
        }
        return adSizeApiCreateAdSizeApi.getHeight();
    }

    public int getWidth() {
        int i = this.f13335e;
        if (i == -1) {
            return this.f13333c;
        }
        AdSizeApi adSizeApiCreateAdSizeApi = this.f13336f;
        if (adSizeApiCreateAdSizeApi == null) {
            adSizeApiCreateAdSizeApi = DynamicLoaderFactory.makeLoaderUnsafe().createAdSizeApi(i);
            this.f13336f = adSizeApiCreateAdSizeApi;
        }
        return adSizeApiCreateAdSizeApi.getWidth();
    }

    public int hashCode() {
        return getHeight() + (getWidth() * 31);
    }
}
