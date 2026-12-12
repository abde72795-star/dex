package com.yandex.mobile.ads.common;

import android.content.Context;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import yads.fa6;
import yads.hs3;
import yads.v86;
import yads.w05;
import yads.x05;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\b\u0010\u0006J\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\n\u0010\u0006J\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u000b\u0010\u0006J\u001f\u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000f\u001a\u00020\u000eH\u0007¢\u0006\u0004\b\u0010\u0010\u0011¨\u0006\u0012"}, m27349d2 = {"Lcom/yandex/mobile/ads/common/YandexAds;", "", "", "enabled", "", "setLocationTracking", "(Z)V", "consent", "setUserConsent", "ageRestricted", "setAgeRestricted", "enableLogging", "Landroid/content/Context;", "context", "Lcom/yandex/mobile/ads/common/InitializationListener;", "initializationListener", "initialize", "(Landroid/content/Context;Lcom/yandex/mobile/ads/common/InitializationListener;)V", "mobileads"}, m27350k = 1, m27351mv = {2, 0, 0}, m27353xi = 48)
public final class YandexAds {
    public static final YandexAds INSTANCE = new YandexAds();

    private YandexAds() {
    }

    @JvmStatic
    public static final void enableLogging(boolean enableLogging) {
        hs3.m41478a(enableLogging);
    }

    @JvmStatic
    public static final void initialize(Context context, InitializationListener initializationListener) {
        fa6 fa6Var;
        v86 v86Var = new v86(initializationListener);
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
        hs3.m41477a(context, fa6Var2.m40924a(), v86Var);
    }

    @JvmStatic
    public static final void setAgeRestricted(boolean ageRestricted) {
        hs3.m41480b(ageRestricted);
    }

    @JvmStatic
    public static final void setLocationTracking(boolean enabled) {
        x05 x05VarM45218a = w05.m45218a();
        synchronized (x05.f115469j) {
            x05VarM45218a.f115473c = enabled;
        }
    }

    @JvmStatic
    public static final void setUserConsent(boolean consent) {
        x05 x05VarM45218a = w05.m45218a();
        synchronized (x05.f115469j) {
            x05VarM45218a.f115471a = Boolean.valueOf(consent);
        }
    }
}
