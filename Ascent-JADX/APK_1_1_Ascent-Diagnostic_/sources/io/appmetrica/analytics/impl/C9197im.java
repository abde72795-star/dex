package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.StartupParamsCallback;
import java.util.HashMap;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.im */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9197im extends HashMap {
    public C9197im() {
        put(EnumC9145gm.UNKNOWN, StartupParamsCallback.Reason.UNKNOWN);
        put(EnumC9145gm.NETWORK, StartupParamsCallback.Reason.NETWORK);
        put(EnumC9145gm.PARSE, StartupParamsCallback.Reason.INVALID_RESPONSE);
    }
}
