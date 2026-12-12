package com.facebook.ads;

import android.content.Context;
import android.graphics.Typeface;
import com.facebook.ads.internal.api.NativeAdViewAttributesApi;
import com.facebook.ads.internal.dynamicloading.DynamicLoaderFactory;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class NativeAdViewAttributes {

    /* JADX INFO: renamed from: a */
    public final NativeAdViewAttributesApi f13371a;

    @Deprecated
    public NativeAdViewAttributes() {
        this.f13371a = DynamicLoaderFactory.makeLoaderUnsafe().createNativeAdViewAttributesApi();
    }

    public NativeAdViewAttributes(Context context) {
        this.f13371a = DynamicLoaderFactory.makeLoader(context).createNativeAdViewAttributesApi();
    }

    @Deprecated
    public boolean getAutoplay() {
        return AdSettings.isVideoAutoplay();
    }

    @Deprecated
    public boolean getAutoplayOnMobile() {
        return AdSettings.isVideoAutoplayOnMobile();
    }

    @Deprecated
    public int getBackgroundColor() {
        return 0;
    }

    @Deprecated
    public int getButtonBorderColor() {
        return 0;
    }

    @Deprecated
    public int getButtonColor() {
        return 0;
    }

    @Deprecated
    public int getButtonTextColor() {
        return 0;
    }

    @Deprecated
    public int getDescriptionTextColor() {
        return 0;
    }

    @Deprecated
    public int getDescriptionTextSize() {
        return 0;
    }

    public NativeAdViewAttributesApi getInternalAttributes() {
        return this.f13371a;
    }

    @Deprecated
    public int getTitleTextColor() {
        return 0;
    }

    @Deprecated
    public int getTitleTextSize() {
        return 0;
    }

    @Deprecated
    public Typeface getTypeface() {
        return null;
    }

    @Deprecated
    public NativeAdViewAttributes setAutoplay(boolean z) {
        return this;
    }

    @Deprecated
    public NativeAdViewAttributes setAutoplayOnMobile(boolean z) {
        return this;
    }

    public NativeAdViewAttributes setBackgroundColor(int i) {
        this.f13371a.setBackgroundColor(i);
        return this;
    }

    public NativeAdViewAttributes setButtonBorderColor(int i) {
        this.f13371a.setCTABorderColor(i);
        return this;
    }

    public NativeAdViewAttributes setButtonColor(int i) {
        this.f13371a.setCTABackgroundColor(i);
        return this;
    }

    public NativeAdViewAttributes setButtonTextColor(int i) {
        this.f13371a.setCTATextColor(i);
        return this;
    }

    public NativeAdViewAttributes setDescriptionTextColor(int i) {
        this.f13371a.setSecondaryTextColor(i);
        return this;
    }

    public NativeAdViewAttributes setTitleTextColor(int i) {
        this.f13371a.setPrimaryTextColor(i);
        return this;
    }

    public NativeAdViewAttributes setTypeface(Typeface typeface) {
        this.f13371a.setTypeface(typeface);
        return this;
    }
}
