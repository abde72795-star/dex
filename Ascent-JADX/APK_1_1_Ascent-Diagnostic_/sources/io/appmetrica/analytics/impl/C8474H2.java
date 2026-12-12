package io.appmetrica.analytics.impl;

import android.content.Context;
import android.location.LocationManager;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.H2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8474H2 {

    /* JADX INFO: renamed from: a */
    public final LocationManager f39515a;

    public C8474H2(Context context) {
        this((LocationManager) context.getSystemService("location"));
    }

    public C8474H2(LocationManager locationManager) {
        this.f39515a = locationManager;
    }
}
