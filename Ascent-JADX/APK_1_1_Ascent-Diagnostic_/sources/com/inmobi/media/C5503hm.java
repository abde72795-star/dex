package com.inmobi.media;

import com.inmobi.media.core.config.models.Config;
import com.inmobi.media.core.config.models.TelemetryConfig;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: com.inmobi.media.hm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5503hm implements InterfaceC5097T4 {
    @Override // com.inmobi.media.InterfaceC5097T4
    /* JADX INFO: renamed from: a */
    public final void mo10360a(Config config) {
        if (config instanceof TelemetryConfig) {
            TelemetryConfig telemetryConfigM11685b = C5531im.m11685b();
            C5531im.f18381h = new C5895vm(new C5587km(telemetryConfigM11685b.getEnabled(), telemetryConfigM11685b.getAssetReporting().isImageEnabled(), telemetryConfigM11685b.getAssetReporting().isGifEnabled(), telemetryConfigM11685b.getAssetReporting().isVideoEnabled(), telemetryConfigM11685b.getDisableAllGeneralEvents(), telemetryConfigM11685b.getPriorityEventsList(), telemetryConfigM11685b.getSamplingFactor()), CollectionsKt.toList(C5531im.f18377d));
            C5783rm c5783rm = C5531im.f18383j;
            if (c5783rm != null) {
                c5783rm.f19107a = C5531im.m11685b();
            }
        }
    }
}
