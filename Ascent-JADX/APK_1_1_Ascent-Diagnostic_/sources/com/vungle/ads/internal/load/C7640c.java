package com.vungle.ads.internal.load;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.AssetRequestError;
import com.vungle.ads.NativeAssetError;
import com.vungle.ads.PrivacyIconFallbackError;
import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.downloader.AbstractC7585j;
import com.vungle.ads.internal.downloader.C7578c;
import com.vungle.ads.internal.downloader.C7587l;
import com.vungle.ads.internal.downloader.InterfaceC7580e;
import com.vungle.ads.internal.executor.C7603d;
import com.vungle.ads.internal.executor.C7609j;
import com.vungle.ads.internal.model.C7664b;
import com.vungle.ads.internal.model.C7700i0;
import com.vungle.ads.internal.model.EnumC7659a;
import com.vungle.ads.internal.platform.AbstractC7841e;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import java.io.File;
import java.io.IOException;
import p000.hhv;

/* JADX INFO: renamed from: com.vungle.ads.internal.load.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7640c implements InterfaceC7580e {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC7646i f20844a;

    public C7640c(AbstractC7646i abstractC7646i) {
        this.f20844a = abstractC7646i;
    }

    /* JADX INFO: renamed from: a */
    public static final void m16551a(C7587l c7587l, AbstractC7646i abstractC7646i, C7640c c7640c, C7578c c7578c) {
        C7664b c7664bM16495a = c7587l.m16495a();
        if (c7664bM16495a.m16601i()) {
            File fileM16494b = AbstractC7585j.m16494b(abstractC7646i.m16576f().getVmDir());
            if (fileM16494b != null && fileM16494b.exists()) {
                c7640c.mo16485a(fileM16494b, c7587l);
                return;
            } else {
                PrivacyIconFallbackError privacyIconFallbackError = new PrivacyIconFallbackError("Failed to inject default privacy icon");
                privacyIconFallbackError.setLogEntry$vungle_ads_release(abstractC7646i.m16575e());
                privacyIconFallbackError.logErrorNoReturnValue$vungle_ads_release();
            }
        } else if (c7664bM16495a.m16596d()) {
            File fileM16493a = AbstractC7585j.m16493a(abstractC7646i.m16576f().getVmDir());
            if (fileM16493a != null && fileM16493a.exists()) {
                c7640c.mo16485a(fileM16493a, c7587l);
                return;
            } else {
                NativeAssetError nativeAssetError = new NativeAssetError("Failed to inject default AI label");
                nativeAssetError.setLogEntry$vungle_ads_release(abstractC7646i.m16575e());
                nativeAssetError.logErrorNoReturnValue$vungle_ads_release();
            }
        }
        c7664bM16495a.m16593a(EnumC7659a.DOWNLOAD_FAILED);
        abstractC7646i.f20871q.set(false);
        if (c7664bM16495a.m16602j()) {
            abstractC7646i.f20872r.set(false);
        }
        StringBuilder sbM10113a = AbstractC4517l.m10113a("Failed to download assets ");
        sbM10113a.append(c7664bM16495a.m16595c());
        sbM10113a.append(". error: ");
        sbM10113a.append(c7578c);
        sbM10113a.append(" errorType=");
        sbM10113a.append(AbstractC7841e.m16942a(c7578c != null ? c7578c.m16479a() : null));
        sbM10113a.append(" proxyEnabled=");
        sbM10113a.append(AbstractC7841e.m16948e(abstractC7646i.m16574d()));
        sbM10113a.append(" privateDns=");
        sbM10113a.append(AbstractC7841e.m16945b(abstractC7646i.m16574d()));
        sbM10113a.append(" network=");
        sbM10113a.append(AbstractC7841e.m16941a(abstractC7646i.m16574d()));
        AssetRequestError assetRequestError = new AssetRequestError(sbM10113a.toString());
        assetRequestError.setLogEntry$vungle_ads_release(abstractC7646i.m16575e());
        assetRequestError.logErrorNoReturnValue$vungle_ads_release();
        if (c7664bM16495a.m16602j() && abstractC7646i.f20864j.decrementAndGet() <= 0) {
            abstractC7646i.m16567a();
            abstractC7646i.m16568a(new AssetRequestError("Error: Failed to download required assets."));
        } else if (abstractC7646i.f20863i.decrementAndGet() <= 0) {
            abstractC7646i.m16568a(new AssetRequestError("Error: Failed to download assets."));
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m16552a(File file, C7640c c7640c, C7587l c7587l, AbstractC7646i abstractC7646i) {
        if (!file.exists()) {
            c7640c.mo16484a(new C7578c(-1, new IOException("Downloaded file not found!"), 3), c7587l);
            return;
        }
        C7664b c7664bM16495a = c7587l.m16495a();
        c7664bM16495a.m16592a(file.length());
        c7664bM16495a.m16593a(EnumC7659a.DOWNLOAD_SUCCESS);
        if (c7664bM16495a.m16598f()) {
            c7587l.m16502g();
            abstractC7646i.f20875u.m16531a(Long.valueOf(file.length()));
            AnalyticsClient.INSTANCE.m16412a(abstractC7646i.f20875u, abstractC7646i.m16575e(), c7664bM16495a.m16595c());
        } else if (c7664bM16495a.m16600h()) {
            abstractC7646i.f20874t.m16531a(Long.valueOf(file.length()));
            AnalyticsClient.INSTANCE.m16412a(abstractC7646i.f20874t, abstractC7646i.m16575e(), c7664bM16495a.m16595c());
        }
        C7700i0 c7700i0M16573c = abstractC7646i.m16573c();
        if (c7700i0M16573c != null) {
            c7700i0M16573c.m16679a(file, c7664bM16495a.m16591a());
        }
        if (c7664bM16495a.m16598f() && !AbstractC7646i.m16557a(abstractC7646i, c7664bM16495a, abstractC7646i.m16573c())) {
            abstractC7646i.f20871q.set(false);
            if (c7664bM16495a.m16602j()) {
                abstractC7646i.f20872r.set(false);
            }
        }
        if (c7664bM16495a.m16602j() && abstractC7646i.f20864j.decrementAndGet() <= 0) {
            if (!abstractC7646i.f20872r.get()) {
                abstractC7646i.m16567a();
                abstractC7646i.m16568a(new AssetRequestError("Failed to download required assets."));
                return;
            }
            AbstractC7646i.m16564h(abstractC7646i);
        }
        if (abstractC7646i.f20863i.decrementAndGet() <= 0) {
            if (abstractC7646i.f20871q.get()) {
                AbstractC7646i.m16556a(abstractC7646i, abstractC7646i.m16572b());
            } else {
                abstractC7646i.m16568a(new AssetRequestError("Failed to download assets."));
            }
        }
    }

    @Override // com.vungle.ads.internal.downloader.InterfaceC7580e
    /* JADX INFO: renamed from: a */
    public final void mo16484a(C7578c c7578c, C7587l c7587l) {
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17262b("BaseAdLoader", "onError called: " + c7578c);
        C7609j c7609jM16514b = ((C7603d) this.f20844a.m16577g()).m16514b();
        AbstractC7646i abstractC7646i = this.f20844a;
        hhv hhvVar = new hhv((byte) 1);
        hhvVar.f35276d = c7587l;
        hhvVar.f35277e = abstractC7646i;
        hhvVar.f35278f = this;
        hhvVar.f35279g = c7578c;
        c7609jM16514b.execute(hhvVar);
    }

    @Override // com.vungle.ads.internal.downloader.InterfaceC7580e
    /* JADX INFO: renamed from: a */
    public final void mo16485a(File file, C7587l c7587l) {
        C7609j c7609jM16514b = ((C7603d) this.f20844a.m16577g()).m16514b();
        AbstractC7646i abstractC7646i = this.f20844a;
        hhv hhvVar = new hhv((byte) 0);
        hhvVar.f35279g = file;
        hhvVar.f35278f = this;
        hhvVar.f35276d = c7587l;
        hhvVar.f35277e = abstractC7646i;
        c7609jM16514b.execute(hhvVar);
    }
}
