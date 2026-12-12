package com.inmobi.media;

import com.inmobi.media.core.config.models.Config;
import com.inmobi.media.core.config.models.CrashConfig;

/* JADX INFO: renamed from: com.inmobi.media.Aa */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4572Aa implements InterfaceC5097T4 {
    @Override // com.inmobi.media.InterfaceC5097T4
    /* JADX INFO: renamed from: a */
    public final void mo10360a(Config config) {
        if (config instanceof CrashConfig) {
            C4853Kb c4853Kb = AbstractC4600Ba.f15814d;
            CrashConfig crashConfig = (CrashConfig) config;
            c4853Kb.getClass();
            c4853Kb.f16581a = crashConfig;
            C4656Da c4656Da = c4853Kb.f16583c;
            c4656Da.getClass();
            c4656Da.f15949a.f18427a = crashConfig.getCrashConfig().getSamplingPercent();
            c4656Da.f15950b.f18427a = crashConfig.getCatchConfig().getSamplingPercent();
            c4656Da.f15951c.f18427a = crashConfig.getAnr().getWatchdog().getSamplingPercent();
            c4656Da.f15952d.f18427a = crashConfig.getAnr().getAppExitReason().getSamplingPercent();
            C4904M6 c4904m6 = c4853Kb.f16582b;
            if (c4904m6 != null) {
                c4904m6.f16725i = crashConfig.getEventConfig();
            }
            C5153V5 c5153v5 = AbstractC4600Ba.f15813c;
            if (c5153v5 != null) {
                c5153v5.f17399a = crashConfig;
            }
        }
    }
}
