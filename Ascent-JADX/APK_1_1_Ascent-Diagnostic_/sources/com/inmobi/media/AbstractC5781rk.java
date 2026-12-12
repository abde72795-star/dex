package com.inmobi.media;

import com.inmobi.sdk.SdkInitializationListener;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.inmobi.media.rk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5781rk {
    /* JADX INFO: renamed from: a */
    public static byte m12062a(C4992Pa c4992Pa, byte b) {
        byte b2 = 0;
        if (c4992Pa.f16965c != 2) {
            return (byte) 0;
        }
        if (b == 1) {
            return (byte) 1;
        }
        if (b != 2 && b != 3) {
            return (byte) 0;
        }
        AtomicBoolean atomicBoolean = AbstractC5725pk.f18908a;
        if (b == 2) {
            b2 = 1;
        } else if (b == 3) {
            b2 = 2;
        }
        AbstractC5725pk.f18913f = b2;
        SdkInitializationListener sdkInitializationListener = c4992Pa.f16967e;
        if (sdkInitializationListener != null) {
            AbstractC5725pk.f18912e.add(sdkInitializationListener);
        }
        AtomicBoolean atomicBoolean2 = AbstractC5725pk.f18908a;
        AbstractC5725pk.f18912e.size();
        return (byte) 2;
    }
}
