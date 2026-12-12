package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.CrashConfig;
import com.inmobi.media.core.config.models.RootConfig;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.inmobi.media.core.config.models.TelemetryConfig;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.U4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5125U4 {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: a */
    public static final Class m11131a(String str) {
        switch (str.hashCode()) {
            case -60641721:
                if (str.equals("crashReporting")) {
                    return CrashConfig.class;
                }
                break;
            case 96432:
                if (str.equals("ads")) {
                    return AdConfig.class;
                }
                break;
            case 3506402:
                if (str.equals("root")) {
                    return RootConfig.class;
                }
                break;
            case 780346297:
                if (str.equals("telemetry")) {
                    return TelemetryConfig.class;
                }
                break;
            case 2088265419:
                if (str.equals("signals")) {
                    return SignalsConfig.class;
                }
                break;
        }
        khv.m27192x("Type: ".concat(str));
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static final String m11132a(Class cls) {
        if (Intrinsics.areEqual(cls, RootConfig.class)) {
            return "root";
        }
        if (Intrinsics.areEqual(cls, AdConfig.class)) {
            return "ads";
        }
        if (Intrinsics.areEqual(cls, TelemetryConfig.class)) {
            return "telemetry";
        }
        if (Intrinsics.areEqual(cls, SignalsConfig.class)) {
            return "signals";
        }
        if (Intrinsics.areEqual(cls, CrashConfig.class)) {
            return "crashReporting";
        }
        khv.m27192x(pxh.m33560m(cls, "Type: "));
        return null;
    }
}
