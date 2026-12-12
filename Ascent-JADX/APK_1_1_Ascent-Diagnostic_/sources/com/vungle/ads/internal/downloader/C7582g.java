package com.vungle.ads.internal.downloader;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.task.AbstractC7919i;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import com.vungle.ads.internal.util.C7992s;

/* JADX INFO: renamed from: com.vungle.ads.internal.downloader.g */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7582g extends AbstractC7919i {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7584i f20743a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C7587l f20744b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ InterfaceC7580e f20745c;

    public C7582g(C7584i c7584i, C7587l c7587l, InterfaceC7580e interfaceC7580e) {
        this.f20743a = c7584i;
        this.f20744b = c7587l;
        this.f20745c = interfaceC7580e;
    }

    @Override // com.vungle.ads.internal.task.AbstractC7919i
    /* JADX INFO: renamed from: a */
    public final int mo16487a() {
        return this.f20744b.f20756a.f20755a;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        C7584i c7584i = this.f20743a;
        C7587l c7587l = this.f20744b;
        InterfaceC7580e interfaceC7580e = this.f20745c;
        C7578c c7578cM16492b = c7584i.m16492b(c7587l, interfaceC7580e);
        while (c7578cM16492b != null) {
            if (!c7587l.f20760e.get()) {
                if (c7587l.f20761f.get() >= c7587l.f20759d) {
                    boolean z = AbstractC7994u.f21701a;
                    StringBuilder sbM10113a = AbstractC4517l.m10113a("Max retry attempts reached (");
                    sbM10113a.append(c7587l.f20759d);
                    sbM10113a.append(')');
                    AbstractC7993t.m17258a("AssetDownloader", sbM10113a.toString());
                    break;
                }
                if (!AbstractC7576a.m16478a(c7578cM16492b)) {
                    boolean z2 = AbstractC7994u.f21701a;
                    StringBuilder sbM10113a2 = AbstractC4517l.m10113a("Error reason ");
                    sbM10113a2.append(c7578cM16492b.f20739c);
                    sbM10113a2.append(" is not retryable");
                    AbstractC7993t.m17258a("AssetDownloader", sbM10113a2.toString());
                    break;
                }
                c7587l.f20761f.incrementAndGet();
                c7587l.m16496a("Error: " + c7578cM16492b.f20738b.getMessage() + ", Code: " + c7578cM16492b.f20737a + ", Reason: " + c7578cM16492b.f20739c);
                boolean z3 = AbstractC7994u.f21701a;
                StringBuilder sbM10113a3 = AbstractC4517l.m10113a("Download failed, retrying immediately. Attempt ");
                sbM10113a3.append(c7587l.f20761f.get());
                sbM10113a3.append('/');
                sbM10113a3.append(c7587l.f20759d);
                sbM10113a3.append(". URL: ");
                sbM10113a3.append(c7587l.f20757b.f20899b);
                sbM10113a3.append(", Error: ");
                sbM10113a3.append(c7578cM16492b.f20738b.getMessage());
                AbstractC7993t.m17263c("AssetDownloader", sbM10113a3.toString());
                c7578cM16492b = c7584i.m16492b(c7587l, interfaceC7580e);
            } else {
                boolean z4 = AbstractC7994u.f21701a;
                AbstractC7993t.m17258a("AssetDownloader", "Download cancelled, not retrying");
                break;
            }
        }
        if (c7578cM16492b != null) {
            boolean z5 = AbstractC7994u.f21701a;
            StringBuilder sbM10113a4 = AbstractC4517l.m10113a("Download failed after ");
            sbM10113a4.append(c7587l.f20761f.get() + 1);
            sbM10113a4.append(" attempts. URL: ");
            sbM10113a4.append(c7587l.f20757b.f20899b);
            sbM10113a4.append(". Retry history: ");
            sbM10113a4.append(c7587l.m16499d());
            AbstractC7993t.m17262b("AssetDownloader", sbM10113a4.toString());
            if (c7587l.f20761f.get() > 0) {
                AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
                Sdk.SDKMetric.SDKMetricType sDKMetricType = Sdk.SDKMetric.SDKMetricType.ASSET_DOWNLOAD_RETRY_STATUS;
                C7992s c7992s = c7587l.f20758c;
                StringBuilder sbM10113a5 = AbstractC4517l.m10113a("retryCount=");
                sbM10113a5.append(c7587l.f20761f.get());
                sbM10113a5.append(" url=");
                sbM10113a5.append(c7587l.f20757b.f20899b);
                analyticsClient.m16417c(sDKMetricType, 2L, c7992s, sbM10113a5.toString());
            }
            if (interfaceC7580e != null) {
                interfaceC7580e.mo16484a(c7578cM16492b, c7587l);
            }
        }
        c7584i.f20750d.remove(c7587l);
    }
}
