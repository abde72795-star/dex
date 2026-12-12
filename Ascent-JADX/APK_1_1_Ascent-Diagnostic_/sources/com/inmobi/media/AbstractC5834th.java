package com.inmobi.media;

import com.inmobi.media.core.config.models.TelemetryConfig;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.inmobi.media.th */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5834th {

    /* JADX INFO: renamed from: a */
    public static final C5557jk f19237a = new C5557jk(1.0d - ((TelemetryConfig) AbstractC5989z4.f19630a.m10750a(TelemetryConfig.class)).getPingSamplingFactor());

    /* JADX INFO: renamed from: a */
    public static void m12107a(String str, Map map) {
        if (Intrinsics.areEqual(str, "PingDBMaxLimitReached")) {
            C5531im c5531im = C5531im.f18374a;
            C5531im.m11687b(str, map, EnumC5643mm.SDK);
        } else if (f19237a.m11712a()) {
            C4818J4 c4818j4 = AbstractC5989z4.f19630a;
            map.put("samplingRate", Integer.valueOf((int) ((1.0d - ((TelemetryConfig) c4818j4.m10750a(TelemetryConfig.class)).getSamplingFactor()) * (1.0d - ((TelemetryConfig) c4818j4.m10750a(TelemetryConfig.class)).getPingSamplingFactor()) * 100.0d)));
            C5531im c5531im2 = C5531im.f18374a;
            C5531im.m11687b(str, map, EnumC5643mm.SDK);
        }
    }
}
