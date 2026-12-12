package com.vungle.ads;

import android.app.Application;
import android.content.Context;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.vungle.ads.fpd.FirstPartyData;
import com.vungle.ads.internal.C7910t2;
import com.vungle.ads.internal.C8007w2;
import com.vungle.ads.internal.ConfigManager;
import com.vungle.ads.internal.model.C7708j3;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\u0018\u0000 \u00032\u00020\u0001:\u0001\u0003B\u0005¢\u0006\u0002\u0010\u0002¨\u0006\u0004"}, m27349d2 = {"Lcom/vungle/ads/VungleAds;", "", "()V", "Companion", "vungle-ads_release"}, m27350k = 1, m27351mv = {1, 7, 1}, m27353xi = 48)
public final class VungleAds {
    public static final String TAG = "VungleAds";

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: a */
    public static C8007w2 f20615a = new C8007w2();

    /* JADX INFO: renamed from: b */
    public static C7910t2 f20616b = new C7910t2();
    public static final FirstPartyData firstPartyData = new FirstPartyData();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27347bv = {}, m27348d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001J \u0010\t\u001a\u00020\b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007J\b\u0010\u000b\u001a\u00020\nH\u0007J\u0018\u0010\r\u001a\u00020\b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\fH\u0007J\b\u0010\u000e\u001a\u00020\u0004H\u0007J\u0010\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0004H\u0007J\u0018\u0010\u0013\u001a\u00020\b2\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0004H\u0007J\u0010\u0010\u0014\u001a\u00020\b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0007R\u0014\u0010\u0015\u001a\u00020\u00048\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00178\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\u0018\u0010\u0019R\u0016\u0010\u001b\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001b\u0010\u001cR\u0016\u0010\u001e\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001e\u0010\u001f¨\u0006 "}, m27349d2 = {"Lcom/vungle/ads/VungleAds$Companion;", "", "Landroid/content/Context;", "context", "", "appId", "Lcom/vungle/ads/InitializationListener;", "callback", "", "init", "", "isInitialized", "Lcom/vungle/ads/BidTokenCallback;", "getBiddingToken", "getSdkVersion", HandleInvocationsFromAdViewer.KEY_PLACEMENT_ID, "isInline", "integrationName", "version", "setIntegrationName", "deInit", "TAG", "Ljava/lang/String;", "Lcom/vungle/ads/fpd/FirstPartyData;", "firstPartyData", "Lcom/vungle/ads/fpd/FirstPartyData;", "Lcom/vungle/ads/internal/t2;", "initializer", "Lcom/vungle/ads/internal/t2;", "Lcom/vungle/ads/internal/w2;", "vungleInternal", "Lcom/vungle/ads/internal/w2;", "vungle-ads_release"}, m27350k = 1, m27351mv = {1, 7, 1})
    public static final class Companion {
        public Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        @JvmStatic
        public final void deInit(Context context) {
            VungleAds.f20616b.m17067a();
        }

        @JvmStatic
        public final void getBiddingToken(Context context, BidTokenCallback callback) {
            VungleAds.f20615a.getClass();
            C8007w2.m17274a(context, callback);
        }

        @JvmStatic
        public final String getSdkVersion() {
            VungleAds.f20615a.getClass();
            return BuildConfig.VERSION_NAME;
        }

        @JvmStatic
        public final void init(Context context, String appId, InitializationListener callback) {
            if (!(context instanceof Application)) {
                context = context.getApplicationContext();
            }
            VungleAds.f20616b.m17068a(context, appId, callback);
        }

        @JvmStatic
        public final boolean isInitialized() {
            return VungleAds.f20616b.f21508a.get();
        }

        @JvmStatic
        public final boolean isInline(String placementId) {
            ConfigManager.INSTANCE.getClass();
            C7708j3 c7708j3M16418a = ConfigManager.m16418a(placementId);
            if (c7708j3M16418a != null) {
                return c7708j3M16418a.m16719f();
            }
            return false;
        }

        @JvmStatic
        public final void setIntegrationName(String integrationName, String version) {
            VungleAds.f20616b.m17070a(integrationName, version);
        }
    }

    @JvmStatic
    public static final void deInit(Context context) {
        INSTANCE.deInit(context);
    }

    @JvmStatic
    public static final void getBiddingToken(Context context, BidTokenCallback bidTokenCallback) {
        INSTANCE.getBiddingToken(context, bidTokenCallback);
    }

    @JvmStatic
    public static final String getSdkVersion() {
        INSTANCE.getSdkVersion();
        return BuildConfig.VERSION_NAME;
    }

    @JvmStatic
    public static final void init(Context context, String str, InitializationListener initializationListener) {
        INSTANCE.init(context, str, initializationListener);
    }

    @JvmStatic
    public static final boolean isInitialized() {
        return INSTANCE.isInitialized();
    }

    @JvmStatic
    public static final boolean isInline(String str) {
        return INSTANCE.isInline(str);
    }

    @JvmStatic
    public static final void setIntegrationName(String str, String str2) {
        INSTANCE.setIntegrationName(str, str2);
    }
}
