package com.vungle.ads;

import com.iab.omid.library.vungle.AbstractC4500d;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004¨\u0006\u0005"}, m27349d2 = {"Lcom/vungle/ads/PrivacyUrlError;", "Lcom/vungle/ads/VungleError;", "privacyUrl", "", "(Ljava/lang/String;)V", "vungle-ads_release"}, m27350k = 1, m27351mv = {1, 7, 1}, m27353xi = 48)
public final class PrivacyUrlError extends VungleError {
    public PrivacyUrlError(String str) {
        super(Sdk.SDKError.Reason.PRIVACY_URL_ERROR, AbstractC4500d.m10025a("Failed to open privacy url: ", str), null);
    }
}
