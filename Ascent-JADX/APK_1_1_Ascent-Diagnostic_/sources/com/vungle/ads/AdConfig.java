package com.vungle.ads;

import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.util.LinkedHashMap;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27347bv = {}, m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0013\b\u0016\u0018\u0000 \u00182\u00020\u0001:\u0003\u0018\u0019\u001aB\u0007¢\u0006\u0004\b\u0017\u0010\u0015J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0007\u001a\u00020\u0006J\u000e\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\bJ\u0011\u0010\r\u001a\u0004\u0018\u00010\bH\u0000¢\u0006\u0004\b\u000b\u0010\fR(\u0010\u0016\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e¢\u0006\u0018\n\u0004\b\u000e\u0010\u000f\u0012\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0010\u0010\u0011\"\u0004\b\u0012\u0010\u0013¨\u0006\u001b"}, m27349d2 = {"Lcom/vungle/ads/AdConfig;", "", "", "isBackButtonImmediatelyEnabled", "", "setBackButtonImmediatelyEnabled", "", "getSettings", "", "watermark", "setWatermark", "getWatermark$vungle_ads_release", "()Ljava/lang/String;", "getWatermark", "c", "I", "getAdOrientation", "()I", "setAdOrientation", "(I)V", "getAdOrientation$annotations", "()V", "adOrientation", "<init>", "Companion", "Orientation", "Settings", "vungle-ads_release"}, m27350k = 1, m27351mv = {1, 7, 1})
public class AdConfig {
    public static final int AUTO_ROTATE = 2;
    public static final int IMMEDIATE_BACK = 2;
    public static final int LANDSCAPE = 1;
    public static final int PORTRAIT = 0;

    /* JADX INFO: renamed from: b */
    public int f20518b;

    /* JADX INFO: renamed from: a */
    public LinkedHashMap f20517a = new LinkedHashMap();

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public int adOrientation = 2;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Retention(RetentionPolicy.RUNTIME)
    @Metadata(m27348d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0000\b\u0086\u0002\u0018\u00002\u00020\u0001B\u0000¨\u0006\u0002"}, m27349d2 = {"Lcom/vungle/ads/AdConfig$Orientation;", "", "vungle-ads_release"}, m27350k = 1, m27351mv = {1, 7, 1}, m27353xi = 48)
    public @interface Orientation {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Retention(RetentionPolicy.RUNTIME)
    @Metadata(m27348d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0000\b\u0086\u0002\u0018\u00002\u00020\u0001B\u0000¨\u0006\u0002"}, m27349d2 = {"Lcom/vungle/ads/AdConfig$Settings;", "", "vungle-ads_release"}, m27350k = 1, m27351mv = {1, 7, 1}, m27353xi = 48)
    public @interface Settings {
    }

    @Orientation
    public static /* synthetic */ void getAdOrientation$annotations() {
    }

    public final int getAdOrientation() {
        return this.adOrientation;
    }

    /* JADX INFO: renamed from: getSettings, reason: from getter */
    public final int getF20518b() {
        return this.f20518b;
    }

    public final String getWatermark$vungle_ads_release() {
        return (String) this.f20517a.get("WATERMARK");
    }

    public final void setAdOrientation(int i) {
        this.adOrientation = i;
    }

    public final void setBackButtonImmediatelyEnabled(boolean isBackButtonImmediatelyEnabled) {
        int i = this.f20518b;
        this.f20518b = isBackButtonImmediatelyEnabled ? i | 2 : i & (-3);
    }

    public final void setWatermark(String watermark) {
        this.f20517a.put("WATERMARK", watermark);
    }
}
