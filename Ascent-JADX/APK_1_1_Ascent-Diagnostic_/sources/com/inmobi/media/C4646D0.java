package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.Config;
import java.util.concurrent.CancellationException;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: renamed from: com.inmobi.media.D0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4646D0 implements InterfaceC5097T4 {
    @Override // com.inmobi.media.InterfaceC5097T4
    /* JADX INFO: renamed from: a */
    public final void mo10360a(Config config) {
        C4618C0 c4618c0;
        if ((config instanceof AdConfig) && (c4618c0 = AbstractC4730G0.f16245b) != null) {
            AdConfig adConfig = (AdConfig) config;
            if (!c4618c0.f15867a.get()) {
                if (adConfig.getAdQuality().getEnabled() && !c4618c0.f15867a.get() && ((AdConfig) AbstractC5989z4.f19630a.m10750a(AdConfig.class)).getAdQuality().getEnabled()) {
                    c4618c0.m10420a();
                    return;
                }
                return;
            }
            if (adConfig.getAdQuality().getEnabled()) {
                return;
            }
            c4618c0.f15867a.set(false);
            CoroutineScope coroutineScope = AbstractC4730G0.f16249f;
            if (coroutineScope != null) {
                CoroutineScopeKt.cancel(coroutineScope, new CancellationException("Shutdown"));
            }
            AbstractC4730G0.f16249f = null;
        }
    }
}
