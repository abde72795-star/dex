package com.unity3d.services.core.p027di;

import com.unity3d.ads.core.configuration.AndroidManifestStringPropertyReader;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\u0015\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0002¢\u0006\u0002\u0010\u0004¨\u0006\u0005"}, m27349d2 = {"provideGatewayUrl", "Lcom/unity3d/ads/core/data/model/GatewayUrl;", "reader", "Lcom/unity3d/ads/core/configuration/AndroidManifestStringPropertyReader;", "(Lcom/unity3d/ads/core/configuration/AndroidManifestStringPropertyReader;)Ljava/lang/String;", "unity-ads_defaultRelease"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class ServiceProviderKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final String provideGatewayUrl(AndroidManifestStringPropertyReader androidManifestStringPropertyReader) {
        String propertyByName = androidManifestStringPropertyReader.getPropertyByName("GatewayUrl");
        if (propertyByName != null) {
            if (propertyByName.length() <= 0) {
                propertyByName = null;
            }
            if (propertyByName != null) {
                return propertyByName;
            }
        }
        return UnityAdsConstants.DefaultUrls.GATEWAY_URL;
    }
}
