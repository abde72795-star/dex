package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.Config;
import com.inmobi.media.core.config.models.CrashConfig;
import com.inmobi.media.core.config.models.RootConfig;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.inmobi.media.core.config.models.TelemetryConfig;
import p000.khv;

/* JADX INFO: renamed from: com.inmobi.media.N5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4931N5 {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: a */
    public static Config m10867a(String str) {
        switch (str.hashCode()) {
            case -60641721:
                if (str.equals("crashReporting")) {
                    return new CrashConfig();
                }
                break;
            case 96432:
                if (str.equals("ads")) {
                    return new AdConfig();
                }
                break;
            case 3506402:
                if (str.equals("root")) {
                    return new RootConfig();
                }
                break;
            case 780346297:
                if (str.equals("telemetry")) {
                    return new TelemetryConfig();
                }
                break;
            case 2088265419:
                if (str.equals("signals")) {
                    return new SignalsConfig();
                }
                break;
        }
        khv.m27192x("Type: ".concat(str));
        return null;
    }
}
