package com.vungle.ads;

import com.unity3d.ads.core.domain.LegacyLoadUseCase;
import kotlin.Metadata;
import p000.khv;

/* JADX INFO: renamed from: com.vungle.ads.Ad */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\bf\u0018\u00002\u00020\u0001J\u000f\u0010\u0002\u001a\u0004\u0018\u00010\u0003H&¢\u0006\u0002\u0010\u0004J\b\u0010\u0005\u001a\u00020\u0006H&J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\bH&J\u0014\u0010\u0005\u001a\u00020\u00062\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\nH&¨\u0006\u000b"}, m27349d2 = {"Lcom/vungle/ads/Ad;", "", "canPlayAd", "", "()Ljava/lang/Boolean;", "load", "", "csbData", "Lcom/vungle/ads/VungleCSBData;", LegacyLoadUseCase.KEY_AD_MARKUP, "", "vungle-ads_release"}, m27350k = 1, m27351mv = {1, 7, 1}, m27353xi = 48)
public interface InterfaceC7543Ad {

    /* JADX INFO: renamed from: com.vungle.ads.Ad$DefaultImpls */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {1, 7, 1}, m27353xi = 48)
    public static final class DefaultImpls {
        public static /* synthetic */ void load$default(InterfaceC7543Ad interfaceC7543Ad, String str, int i, Object obj) {
            if (obj != null) {
                khv.m27178j("Super calls with default arguments not supported in this target, function: load");
                return;
            }
            if ((i & 1) != 0) {
                str = null;
            }
            interfaceC7543Ad.load(str);
        }
    }

    Boolean canPlayAd();

    void load();

    void load(VungleCSBData csbData);

    void load(String adMarkup);
}
