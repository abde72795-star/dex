package p000;

import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.util.C7992s;

/* JADX INFO: renamed from: sw */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class RunnableC10897sw implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Sdk.SDKMetric.SDKMetricType f84386c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f84387d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ C7992s f84388e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ String f84389f;

    @Override // java.lang.Runnable
    public final void run() {
        AnalyticsClient.m16411b(this.f84386c, this.f84387d, this.f84388e, this.f84389f);
    }
}
