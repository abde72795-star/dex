package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.system.NetworkType;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Oe */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8668Oe extends C8769Sc {
    public C8668Oe(NetworkType networkType) {
        super(networkType);
        m24106a(1, NetworkType.WIFI);
        m24106a(0, NetworkType.CELL);
        m24106a(7, NetworkType.BLUETOOTH);
        m24106a(9, NetworkType.ETHERNET);
        m24106a(4, NetworkType.MOBILE_DUN);
        m24106a(5, NetworkType.MOBILE_HIPRI);
        m24106a(2, NetworkType.MOBILE_MMS);
        m24106a(3, NetworkType.MOBILE_SUPL);
        m24106a(6, NetworkType.WIMAX);
        m24106a(17, NetworkType.VPN);
    }
}
