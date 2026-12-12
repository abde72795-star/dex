package p000;

import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.util.C7992s;

/* JADX INFO: renamed from: rw */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class RunnableC10567rw implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Sdk.SDKError.Reason f79333c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f79334d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ C7992s f79335e;

    @Override // java.lang.Runnable
    public final void run() {
        AnalyticsClient.m16410b(this.f79333c, this.f79334d, this.f79335e);
    }
}
