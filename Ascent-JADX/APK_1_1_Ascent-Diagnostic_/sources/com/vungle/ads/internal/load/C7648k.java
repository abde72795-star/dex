package com.vungle.ads.internal.load;

import com.vungle.ads.APIFailedStatusCodeError;
import com.vungle.ads.AdResponseEmptyError;
import com.vungle.ads.AdRetryError;
import com.vungle.ads.VungleError;
import com.vungle.ads.internal.C7625i2;
import com.vungle.ads.internal.executor.C7603d;
import com.vungle.ads.internal.executor.C7609j;
import com.vungle.ads.internal.model.C7700i0;
import com.vungle.ads.internal.model.C7708j3;
import com.vungle.ads.internal.network.C7810o;
import com.vungle.ads.internal.network.InterfaceC7786a;
import com.vungle.ads.internal.protos.Sdk;
import p000.mvv;
import p000.nvv;

/* JADX INFO: renamed from: com.vungle.ads.internal.load.k */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7648k implements InterfaceC7786a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7649l f20881a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C7708j3 f20882b;

    public C7648k(C7649l c7649l, C7708j3 c7708j3) {
        this.f20881a = c7649l;
        this.f20882b = c7708j3;
    }

    /* JADX INFO: renamed from: a */
    public static final void m16584a(C7649l c7649l, C7708j3 c7708j3, C7810o c7810o) throws Throwable {
        C7700i0 c7700i0;
        if (c7649l.m16578h().m16810b(c7708j3.m16715b()) > 0) {
            AdRetryError adRetryError = new AdRetryError();
            adRetryError.setLogEntry$vungle_ads_release(c7649l.m16575e());
            adRetryError.logError$vungle_ads_release();
            c7649l.m16568a(adRetryError);
            return;
        }
        if (c7810o == null) {
            c7700i0 = null;
        } else {
            if (!c7810o.m16849c()) {
                APIFailedStatusCodeError aPIFailedStatusCodeError = new APIFailedStatusCodeError(c7649l.mo16583l() + " API: " + c7810o.m16848b());
                aPIFailedStatusCodeError.setLogEntry$vungle_ads_release(c7649l.m16575e());
                aPIFailedStatusCodeError.logError$vungle_ads_release();
                c7649l.m16568a(aPIFailedStatusCodeError);
                return;
            }
            c7700i0 = (C7700i0) c7810o.m16847a();
        }
        if ((c7700i0 != null ? c7700i0.m16684c() : null) != null) {
            c7649l.m16569a(c7700i0, new C7625i2(Sdk.SDKMetric.SDKMetricType.CONFIG_LOADED_FROM_AD_LOAD));
            return;
        }
        AdResponseEmptyError adResponseEmptyError = new AdResponseEmptyError(c7649l.mo16583l().concat(" ad response is empty"));
        adResponseEmptyError.setLogEntry$vungle_ads_release(c7649l.m16575e());
        adResponseEmptyError.logError$vungle_ads_release();
        c7649l.m16568a(adResponseEmptyError);
    }

    /* JADX INFO: renamed from: a */
    public static final void m16585a(C7649l c7649l, Throwable th) {
        VungleError vungleErrorM16588a = C7649l.m16588a(c7649l, th);
        vungleErrorM16588a.setLogEntry$vungle_ads_release(c7649l.m16575e());
        vungleErrorM16588a.logError$vungle_ads_release();
        c7649l.m16568a(vungleErrorM16588a);
    }

    @Override // com.vungle.ads.internal.network.InterfaceC7786a
    /* JADX INFO: renamed from: a */
    public final void mo16586a(C7810o c7810o) {
        C7649l c7649l = this.f20881a;
        C7609j c7609j = ((C7603d) c7649l.f20857c).f20788b;
        C7708j3 c7708j3 = this.f20882b;
        nvv nvvVar = new nvv();
        nvvVar.f64644c = c7649l;
        nvvVar.f64645d = c7708j3;
        nvvVar.f64646e = c7810o;
        c7609j.execute(nvvVar);
    }

    @Override // com.vungle.ads.internal.network.InterfaceC7786a
    /* JADX INFO: renamed from: a */
    public final void mo16587a(Throwable th) {
        C7649l c7649l = this.f20881a;
        C7609j c7609j = ((C7603d) c7649l.f20857c).f20788b;
        mvv mvvVar = new mvv();
        mvvVar.f61771c = c7649l;
        mvvVar.f61772d = th;
        c7609j.execute(mvvVar);
    }
}
