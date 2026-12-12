package com.yandex.mobile.ads.nativeads;

import android.content.Context;
import com.yandex.mobile.ads.common.AdRequest;
import kotlin.Metadata;
import yads.ay3;
import yads.fa6;
import yads.pa0;
import yads.tb0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0011\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\bH\u0007¢\u0006\u0004\b\u000b\u0010\fJ'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\bH\u0007¢\u0006\u0004\b\u000b\u0010\u000f¨\u0006\u0010"}, m27349d2 = {"Lcom/yandex/mobile/ads/nativeads/NativeAdLoader;", "", "Landroid/content/Context;", "context", "<init>", "(Landroid/content/Context;)V", "Lcom/yandex/mobile/ads/common/AdRequest;", "adRequest", "Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;", "listener", "", "loadAd", "(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;)V", "Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;", "options", "(Lcom/yandex/mobile/ads/common/AdRequest;Lcom/yandex/mobile/ads/nativeads/NativeAdOptions;Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;)V", "mobileads"}, m27350k = 1, m27351mv = {2, 0, 0}, m27353xi = 48)
public final class NativeAdLoader {

    /* JADX INFO: renamed from: a */
    private final tb0 f21747a;

    /* JADX INFO: renamed from: b */
    private final C8021h f21748b;

    /* JADX INFO: renamed from: c */
    private final ay3 f21749c;

    public NativeAdLoader(Context context) {
        fa6 fa6Var;
        fa6 fa6Var2 = fa6.f103813f;
        if (fa6Var2 == null) {
            synchronized (fa6.f103814g) {
                fa6Var = fa6.f103813f;
                if (fa6Var == null) {
                    fa6Var = new fa6(context);
                    fa6.f103813f = fa6Var;
                }
            }
            fa6Var2 = fa6Var;
        }
        this.f21747a = new tb0(context, fa6Var2.m40924a(), pa0.NATIVE);
        this.f21748b = new C8021h();
        this.f21749c = new ay3();
    }

    public final void loadAd(AdRequest adRequest, NativeAdLoadListener listener) {
    }

    public final void loadAd(AdRequest adRequest, NativeAdOptions options, NativeAdLoadListener listener) {
    }
}
