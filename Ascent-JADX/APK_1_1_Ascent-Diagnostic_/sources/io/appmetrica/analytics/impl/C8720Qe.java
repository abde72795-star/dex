package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.system.NetworkType;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Qe */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8720Qe extends C8769Sc {
    public C8720Qe(Integer num) {
        super(num);
        m24106a(NetworkType.CELL, 0);
        m24106a(NetworkType.WIFI, 1);
        m24106a(NetworkType.BLUETOOTH, 3);
        m24106a(NetworkType.ETHERNET, 4);
        m24106a(NetworkType.MOBILE_DUN, 5);
        m24106a(NetworkType.MOBILE_HIPRI, 6);
        m24106a(NetworkType.MOBILE_MMS, 7);
        m24106a(NetworkType.MOBILE_SUPL, 8);
        m24106a(NetworkType.VPN, 9);
        m24106a(NetworkType.WIMAX, 10);
        m24106a(NetworkType.LOWPAN, 11);
        m24106a(NetworkType.WIFI_AWARE, 12);
    }
}
