package com.vungle.ads.internal;

import android.content.Context;
import com.vungle.ads.BidTokenCallback;
import com.vungle.ads.VungleAds;
import com.vungle.ads.internal.bidding.C7564b;
import com.vungle.ads.internal.bidding.C7567e;
import com.vungle.ads.internal.executor.C7603d;
import com.vungle.ads.internal.executor.C7609j;
import com.vungle.ads.internal.privacy.PrivacyManager;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.util.C7992s;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import p000.ajw;

/* JADX INFO: renamed from: com.vungle.ads.internal.w2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C8007w2 {
    /* JADX INFO: renamed from: a */
    public static void m17274a(Context context, BidTokenCallback bidTokenCallback) {
        if (!VungleAds.INSTANCE.isInitialized()) {
            PrivacyManager.INSTANCE.m17009a(context.getApplicationContext());
        }
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        Lazy lazy = LazyKt.lazy(lazyThreadSafetyMode, (Function0) new C7932u2(context));
        C7609j c7609jM16513a = ((C7603d) LazyKt.lazy(lazyThreadSafetyMode, (Function0) new C8003v2(context)).getValue()).m16513a();
        ajw ajwVar = new ajw();
        ajwVar.f2482c = bidTokenCallback;
        ajwVar.f2483d = lazy;
        c7609jM16513a.execute(ajwVar);
    }

    /* JADX INFO: renamed from: a */
    public static final void m17275a(BidTokenCallback bidTokenCallback, Lazy lazy) {
        C7629j2 c7629j2 = new C7629j2(Sdk.SDKMetric.SDKMetricType.BID_TOKEN_REQUEST_TO_RESPONSE_DURATION_MS);
        c7629j2.mo16540e();
        C7564b c7564bM16472b = ((C7567e) lazy.getValue()).m16472b();
        c7629j2.mo16539d();
        if (c7564bM16472b.m16469a().length() > 0) {
            bidTokenCallback.onBidTokenCollected(c7564bM16472b.m16469a());
        } else {
            c7629j2.m16475a(Sdk.SDKMetric.SDKMetricType.BID_TOKEN_REQUEST_TO_FAIL_DURATION_MS);
            c7629j2.m16476a(c7564bM16472b.m16470b());
            bidTokenCallback.onBidTokenError(c7564bM16472b.m16470b());
        }
        AnalyticsClient.m16406a(AnalyticsClient.INSTANCE, c7629j2, (C7992s) null, 6);
    }
}
