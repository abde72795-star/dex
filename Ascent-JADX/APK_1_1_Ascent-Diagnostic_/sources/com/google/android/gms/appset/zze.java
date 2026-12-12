package com.google.android.gms.appset;

import com.google.android.gms.common.Feature;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zze {
    public static final Feature zza;
    public static final Feature[] zzb;

    static {
        Feature feature = new Feature(CommonUrlParts.APP_SET_ID);
        zza = feature;
        zzb = new Feature[]{feature};
    }
}
