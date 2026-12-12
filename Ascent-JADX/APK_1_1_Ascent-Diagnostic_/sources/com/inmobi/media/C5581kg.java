package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import java.util.HashMap;
import java.util.Map;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import okhttp3.Dispatcher;

/* JADX INFO: renamed from: com.inmobi.media.kg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5581kg {

    /* JADX INFO: renamed from: a */
    public final C5463ga f18498a;

    public C5581kg(AdConfig.PingsV2Config pingsV2Config) {
        Dispatcher dispatcher = new Dispatcher();
        dispatcher.setMaxRequests(pingsV2Config.getMaxBatchSize().getHigh());
        dispatcher.setMaxRequestsPerHost(pingsV2Config.getMaxBatchSize().getHigh());
        this.f18498a = C5407ea.m11460a(null, dispatcher, null, new C4612Bm(pingsV2Config.getConnectTimeout(), pingsV2Config.getReadTimeout(), pingsV2Config.getCallTimeout()), 5);
    }

    /* JADX INFO: renamed from: a */
    public final Object m11754a(C5164Vg c5164Vg, ContinuationImpl continuationImpl) {
        HashMap map = new HashMap(c5164Vg.f17445c);
        map.put("User-Agent", AbstractC5641mk.m11824b());
        return this.f18498a.f18190a.m11285a(new C4857Kf(c5164Vg.f17443a, AbstractC4888Li.m10811a((Map) map), null, null, null, c5164Vg.f17446d, 28), continuationImpl);
    }
}
