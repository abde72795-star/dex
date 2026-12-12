package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.system.NetworkType;
import io.appmetrica.analytics.coreutils.internal.AndroidUtils;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Pe */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8694Pe extends C8769Sc {
    public C8694Pe(NetworkType networkType) {
        super(networkType);
        m24106a(1, NetworkType.WIFI);
        m24106a(0, NetworkType.CELL);
        m24106a(3, NetworkType.ETHERNET);
        m24106a(2, NetworkType.BLUETOOTH);
        m24106a(4, NetworkType.VPN);
        if (AndroidUtils.isApiAchieved(27)) {
            m24106a(6, NetworkType.LOWPAN);
        }
        if (AndroidUtils.isApiAchieved(26)) {
            m24106a(5, NetworkType.WIFI_AWARE);
        }
    }
}
