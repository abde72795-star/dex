package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.Mb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public enum EnumC4909Mb {
    LPClickStart("clickStartCalled", "sdk_click_detected", 0),
    LPStartFailed("landingsStartFailed", "valid_click_failed", 1),
    LPStartSuccess("landingsStartSuccess", "browser_open_success", 2),
    LPBrowserOpenFailed("browserOpenFailed", "browser_open_failed", 2),
    LPPageStart("landingsPageStarted", "on_page_started", 3),
    LPCompleteSuccess("landingsCompleteSuccess", "landing_success", 4),
    LPCompleteFailed("landingsCompleteFailed", "landing_failed", 4);


    /* JADX INFO: renamed from: a */
    public final String f16746a;

    /* JADX INFO: renamed from: b */
    public final String f16747b;

    /* JADX INFO: renamed from: c */
    public final int f16748c;

    EnumC4909Mb(String str, String str2, int i) {
        this.f16746a = str;
        this.f16747b = str2;
        this.f16748c = i;
    }
}
