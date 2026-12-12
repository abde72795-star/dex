package com.facebook.ads.internal.bridge.gms;

import android.content.Context;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AdvertisingId {

    /* JADX INFO: renamed from: a */
    public final String f13401a;

    /* JADX INFO: renamed from: b */
    public final boolean f13402b;

    public AdvertisingId(String str, boolean z) {
        this.f13401a = str;
        this.f13402b = z;
    }

    public static AdvertisingId getAdvertisingIdInfoDirectly(Context context) {
        try {
            AdvertisingIdClient.Info advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(context);
            return new AdvertisingId(advertisingIdInfo.getId(), advertisingIdInfo.isLimitAdTrackingEnabled());
        } catch (Throwable unused) {
            return null;
        }
    }

    public String getId() {
        return this.f13401a;
    }

    public boolean isLimitAdTracking() {
        return this.f13402b;
    }
}
