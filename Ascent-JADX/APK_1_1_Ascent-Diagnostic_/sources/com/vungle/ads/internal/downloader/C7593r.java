package com.vungle.ads.internal.downloader;

import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import kotlin.Result;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
import p000.pxh;

/* JADX INFO: renamed from: com.vungle.ads.internal.downloader.r */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7593r extends Lambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f20764a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7593r(String str) {
        super(1);
        this.f20764a = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Object value = ((Result) obj).getValue();
        String str = this.f20764a;
        if (Result.m47860isSuccessimpl(value)) {
            AnalyticsClient.m16408a(AnalyticsClient.INSTANCE, Sdk.SDKMetric.SDKMetricType.VM_TEMPLATE_PRE_DOWNLOAD_STATUS, 1L, null, str, 4);
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17258a("TemplateDownloadManager", "Pre-download succeeded: " + str);
        }
        String str2 = this.f20764a;
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(value);
        if (thM47857exceptionOrNullimpl != null) {
            AnalyticsClient.m16408a(AnalyticsClient.INSTANCE, Sdk.SDKMetric.SDKMetricType.VM_TEMPLATE_PRE_DOWNLOAD_STATUS, 2L, null, str2, 4);
            boolean z2 = AbstractC7994u.f21701a;
            StringBuilder sbM33544A = pxh.m33544A("Pre-download failed: ", str2, ", error: ");
            sbM33544A.append(thM47857exceptionOrNullimpl.getMessage());
            AbstractC7993t.m17262b("TemplateDownloadManager", sbM33544A.toString());
        }
        return Unit.INSTANCE;
    }
}
