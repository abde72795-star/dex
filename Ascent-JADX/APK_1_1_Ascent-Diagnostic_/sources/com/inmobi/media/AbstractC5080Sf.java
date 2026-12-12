package com.inmobi.media;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.PowerManager;
import android.os.SystemClock;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: com.inmobi.media.Sf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5080Sf {
    /* JADX INFO: renamed from: a */
    public static EnumC4596B6 m11089a() {
        EnumC4596B6 enumC4596B6M11090a;
        Context context = AbstractC5641mk.f18634a;
        if (context == null) {
            return EnumC4596B6.f15794h;
        }
        try {
            enumC4596B6M11090a = m11090a((ConnectivityManager) context.getSystemService("connectivity"));
        } catch (Exception e) {
            e.getMessage();
            enumC4596B6M11090a = EnumC4596B6.f15798l;
        }
        if (enumC4596B6M11090a != null) {
            return enumC4596B6M11090a;
        }
        if (m11091b()) {
            return EnumC4596B6.f15795i;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x006e  */
    /* JADX WARN: Code duplicated, block: B:38:0x007c  */
    /* JADX WARN: Code duplicated, block: B:40:0x0089  */
    /* JADX WARN: Code duplicated, block: B:42:0x008f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0094  */
    /* JADX WARN: Code duplicated, block: B:44:0x0098  */
    /* JADX WARN: Code duplicated, block: B:46:0x009e  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:50:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b2  */
    /* JADX INFO: renamed from: a */
    public static EnumC4596B6 m11090a(ConnectivityManager connectivityManager) {
        NetworkCapabilities networkCapabilities;
        long jElapsedRealtime;
        AdConfig.CustomNetworkValidation customNetworkValidationM10398a;
        long nonValidatedExpiry;
        AdConfig.CustomNetworkValidation customNetworkValidationM10398a2;
        Network activeNetwork = connectivityManager.getActiveNetwork();
        if (activeNetwork != null && (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) != null) {
            networkCapabilities.toString();
            if (!networkCapabilities.hasCapability(12)) {
                return EnumC4596B6.f15796j;
            }
            if (((AdConfig) AbstractC5989z4.f19630a.m10750a(AdConfig.class)).getSkipNetworkValidationFeatureEnabled() || networkCapabilities.hasCapability(16)) {
                return null;
            }
            AdConfig.CustomNetworkValidation customNetworkValidationM10398a3 = C4595B5.m10398a();
            if (!(customNetworkValidationM10398a3 != null ? customNetworkValidationM10398a3.getEnabled() : false)) {
                return EnumC4596B6.f15796j;
            }
            long j = C4595B5.f15786d;
            if (j != 0) {
                CoroutineScope coroutineScope = AbstractC5868un.f19298a;
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - j;
                AdConfig.CustomNetworkValidation customNetworkValidationM10398a4 = C4595B5.m10398a();
                if (jElapsedRealtime2 >= (customNetworkValidationM10398a4 != null ? customNetworkValidationM10398a4.getRefreshDebounceTime() : 1000L)) {
                    C4595B5.f15786d = SystemClock.elapsedRealtime();
                    if (Intrinsics.areEqual(C4595B5.f15783a, activeNetwork)) {
                        long j2 = C4595B5.f15785c;
                        CoroutineScope coroutineScope2 = AbstractC5868un.f19298a;
                        jElapsedRealtime = SystemClock.elapsedRealtime() - j2;
                        if (C4595B5.f15784b) {
                            customNetworkValidationM10398a2 = C4595B5.m10398a();
                            if (customNetworkValidationM10398a2 != null) {
                                nonValidatedExpiry = customNetworkValidationM10398a2.getValidatedExpiry();
                            } else {
                                nonValidatedExpiry = UnityAdsConstants.Timeout.INIT_TIMEOUT_MS;
                            }
                        } else {
                            customNetworkValidationM10398a = C4595B5.m10398a();
                            if (customNetworkValidationM10398a != null) {
                                nonValidatedExpiry = customNetworkValidationM10398a.getNonValidatedExpiry();
                            } else {
                                nonValidatedExpiry = 30000;
                            }
                        }
                        if (jElapsedRealtime > nonValidatedExpiry) {
                            if (C4595B5.f15787e.compareAndSet(false, true)) {
                                BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18614e, null, null, new C4567A5(activeNetwork, null), 3, null);
                            }
                        }
                    } else if (C4595B5.f15787e.compareAndSet(false, true)) {
                        BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18614e, null, null, new C4567A5(activeNetwork, null), 3, null);
                    }
                }
            } else {
                C4595B5.f15786d = SystemClock.elapsedRealtime();
                if (Intrinsics.areEqual(C4595B5.f15783a, activeNetwork)) {
                    long j3 = C4595B5.f15785c;
                    CoroutineScope coroutineScope3 = AbstractC5868un.f19298a;
                    jElapsedRealtime = SystemClock.elapsedRealtime() - j3;
                    if (C4595B5.f15784b) {
                        customNetworkValidationM10398a2 = C4595B5.m10398a();
                        if (customNetworkValidationM10398a2 != null) {
                            nonValidatedExpiry = customNetworkValidationM10398a2.getValidatedExpiry();
                        } else {
                            nonValidatedExpiry = UnityAdsConstants.Timeout.INIT_TIMEOUT_MS;
                        }
                    } else {
                        customNetworkValidationM10398a = C4595B5.m10398a();
                        if (customNetworkValidationM10398a != null) {
                            nonValidatedExpiry = customNetworkValidationM10398a.getNonValidatedExpiry();
                        } else {
                            nonValidatedExpiry = 30000;
                        }
                    }
                    if (jElapsedRealtime > nonValidatedExpiry) {
                        if (C4595B5.f15787e.compareAndSet(false, true)) {
                            BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18614e, null, null, new C4567A5(activeNetwork, null), 3, null);
                        }
                    }
                } else if (C4595B5.f15787e.compareAndSet(false, true)) {
                    BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18614e, null, null, new C4567A5(activeNetwork, null), 3, null);
                }
            }
            if (C4595B5.f15784b) {
                return null;
            }
            return EnumC4596B6.f15801o;
        }
        return EnumC4596B6.f15796j;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m11091b() {
        Context context = AbstractC5641mk.f18634a;
        if (context == null) {
            return false;
        }
        try {
            Object systemService = context.getSystemService("power");
            PowerManager powerManager = systemService instanceof PowerManager ? (PowerManager) systemService : null;
            if (powerManager != null) {
                return powerManager.isDeviceIdleMode();
            }
            return false;
        } catch (Exception e) {
            e.getMessage();
            return false;
        }
    }
}
