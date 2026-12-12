package com.inmobi.ads;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.widget.RelativeLayout;
import com.inmobi.ads.banner.AudioListener;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.ads.exceptions.InvalidPlacementIdException;
import com.inmobi.ads.exceptions.SdkNotInitializedException;
import com.inmobi.ads.listeners.BannerAdEventListener;
import com.inmobi.media.AbstractC4854Kc;
import com.inmobi.media.AbstractC5306am;
import com.inmobi.media.AbstractC5457g4;
import com.inmobi.media.AbstractC5571k6;
import com.inmobi.media.AbstractC5631ma;
import com.inmobi.media.AbstractC5641mk;
import com.inmobi.media.AbstractC5650n1;
import com.inmobi.media.AbstractC5669nk;
import com.inmobi.media.AbstractC5763r2;
import com.inmobi.media.AbstractC5930x1;
import com.inmobi.media.AbstractC5931x2;
import com.inmobi.media.C4564A2;
import com.inmobi.media.C4683E9;
import com.inmobi.media.C4690Eg;
import com.inmobi.media.C4711F9;
import com.inmobi.media.C5122U1;
import com.inmobi.media.C5265Z9;
import com.inmobi.media.C5330bi;
import com.inmobi.media.C5531im;
import com.inmobi.media.C5627m6;
import com.inmobi.media.C5791s2;
import com.inmobi.media.C5819t2;
import com.inmobi.media.C5874v1;
import com.inmobi.media.C5902w1;
import com.inmobi.media.C5903w2;
import com.inmobi.media.C5959y2;
import com.inmobi.media.EnumC5643mm;
import com.inmobi.media.EnumC5679o2;
import com.inmobi.media.EnumC5875v2;
import com.inmobi.media.HandlerC5987z2;
import com.inmobi.media.ViewTreeObserverOnGlobalLayoutListenerC4739G9;
import com.inmobi.media.ads.network.common.model.C5297Ad;
import com.inmobi.media.ads.network.common.model.MetaInfo;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.core.device.MimeTypes;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ReplaceWith;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Job;
import p000.a0c;
import p000.pxh;
import p000.u3a;
import p000.xzb;
import p000.yzb;
import p000.zzb;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000¢\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0002\b\u0006\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0006\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u000e\u0018\u0000 \u0089\u00012\u00020\u0001:\u0006\u008a\u0001\u008b\u0001\u008c\u0001B\u0019\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007B\u0019\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u0006\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\f\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\b\u0010\u000f\u001a\u0004\u0018\u00010\u000e¢\u0006\u0004\b\u0010\u0010\u0011J\u000f\u0010\u0010\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\u0010\u0010\rJ\u000f\u0010\u0013\u001a\u00020\u000bH\u0000¢\u0006\u0004\b\u0012\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0010\u0010\u0014J#\u0010\u0018\u001a\u00020\u000b2\u0014\u0010\u0017\u001a\u0010\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015¢\u0006\u0004\b\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u000b2\b\u0010\u001a\u001a\u0004\u0018\u00010\u0016¢\u0006\u0004\b\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u0016¢\u0006\u0004\b\u001e\u0010\u001cJ\u0015\u0010!\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u001f¢\u0006\u0004\b!\u0010\"J\u0015\u0010%\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020#¢\u0006\u0004\b%\u0010&J\u0015\u0010)\u001a\u00020\u000b2\u0006\u0010(\u001a\u00020'¢\u0006\u0004\b)\u0010*J\u0015\u0010-\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020+¢\u0006\u0004\b-\u0010.J\r\u0010/\u001a\u00020\u000b¢\u0006\u0004\b/\u0010\rJ\u000f\u00100\u001a\u00020\u000bH\u0014¢\u0006\u0004\b0\u0010\rJ\u000f\u00101\u001a\u00020\u000bH\u0014¢\u0006\u0004\b1\u0010\rJ\u0015\u00104\u001a\u00020\u000b2\u0006\u00103\u001a\u000202¢\u0006\u0004\b4\u00105J#\u00108\u001a\u00020\u000b2\b\b\u0001\u00106\u001a\u00020'2\b\b\u0001\u00107\u001a\u00020'H\u0007¢\u0006\u0004\b8\u00109J#\u0010;\u001a\u00020\u000b2\b\b\u0001\u00106\u001a\u00020'2\b\b\u0001\u00107\u001a\u00020'H\u0000¢\u0006\u0004\b:\u00109J\u000f\u0010<\u001a\u00020\u000bH\u0007¢\u0006\u0004\b<\u0010\rJ\u001f\u0010@\u001a\u00020\u000b2\u0006\u0010>\u001a\u00020=2\u0006\u0010?\u001a\u00020'H\u0014¢\u0006\u0004\b@\u0010AJ\u0017\u0010C\u001a\u00020\u000b2\u0006\u0010B\u001a\u00020#H\u0016¢\u0006\u0004\bC\u0010&J\u000f\u0010E\u001a\u00020\u000bH\u0000¢\u0006\u0004\bD\u0010\rJ\u000f\u0010G\u001a\u00020\u000bH\u0001¢\u0006\u0004\bF\u0010\rJ\r\u0010H\u001a\u00020\u000b¢\u0006\u0004\bH\u0010\rJ\r\u0010I\u001a\u00020\u000b¢\u0006\u0004\bI\u0010\rJ\r\u0010J\u001a\u00020\b¢\u0006\u0004\bJ\u0010KJ\u0015\u0010N\u001a\u00020\u000b2\u0006\u0010M\u001a\u00020L¢\u0006\u0004\bN\u0010OJ\u0015\u0010R\u001a\u00020\u000b2\u0006\u0010Q\u001a\u00020P¢\u0006\u0004\bR\u0010SJ\u001d\u0010V\u001a\u00020\u000b2\u0006\u0010T\u001a\u00020'2\u0006\u0010U\u001a\u00020P¢\u0006\u0004\bV\u0010WJ\r\u0010X\u001a\u00020#¢\u0006\u0004\bX\u0010YJ\u000f\u0010Z\u001a\u00020\u000bH\u0007¢\u0006\u0004\bZ\u0010\rR$\u0010b\u001a\u0004\u0018\u00010[8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b\\\u0010]\u001a\u0004\b^\u0010_\"\u0004\b`\u0010aR$\u0010h\u001a\u0004\u0018\u00010L8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\bc\u0010d\u001a\u0004\be\u0010f\"\u0004\bg\u0010OR\"\u0010p\u001a\u00020i8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\bj\u0010k\u001a\u0004\bl\u0010m\"\u0004\bn\u0010oR$\u0010x\u001a\u0004\u0018\u00010q8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\br\u0010s\u001a\u0004\bt\u0010u\"\u0004\bv\u0010wR\u001a\u0010~\u001a\u00020y8\u0000X\u0080\u0004¢\u0006\f\n\u0004\bz\u0010{\u001a\u0004\b|\u0010}R&\u0010\u0085\u0001\u001a\u00020\u007f8\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\b\u0080\u0001\u0010\u0081\u0001\u0012\u0005\b\u0084\u0001\u0010\r\u001a\u0006\b\u0082\u0001\u0010\u0083\u0001R\u0017\u0010\u0088\u0001\u001a\u00020\u00168BX\u0082\u0004¢\u0006\b\u001a\u0006\b\u0086\u0001\u0010\u0087\u0001¨\u0006\u008d\u0001"}, m27349d2 = {"Lcom/inmobi/ads/InMobiBanner;", "Landroid/widget/RelativeLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attributeSet", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "", HandleInvocationsFromAdViewer.KEY_PLACEMENT_ID, "(Landroid/content/Context;J)V", "", "getSignals", "()V", "", "response", "load", "([B)V", "refreshBanner$media_release", "refreshBanner", "(Landroid/content/Context;)V", "", "", HandleInvocationsFromAdViewer.KEY_EXTRAS, "setExtras", "(Ljava/util/Map;)V", "keywords", "setKeywords", "(Ljava/lang/String;)V", "contentUrl", "setContentUrl", "Lcom/inmobi/ads/listeners/BannerAdEventListener;", "listener", "setListener", "(Lcom/inmobi/ads/listeners/BannerAdEventListener;)V", "", "enabled", "setEnableAutoRefresh", "(Z)V", "", "refreshInterval", "setRefreshInterval", "(I)V", "Lcom/inmobi/ads/InMobiBanner$AnimationType;", "animationType", "setAnimationType", "(Lcom/inmobi/ads/InMobiBanner$AnimationType;)V", "disableHardwareAcceleration", "onAttachedToWindow", "onDetachedFromWindow", "Lcom/inmobi/ads/WatermarkData;", "watermarkData", "setWatermarkData", "(Lcom/inmobi/ads/WatermarkData;)V", "widthInDp", "heightInDp", "setBannerSize", "(II)V", "updateLayoutParamsForResolvedSize$media_release", "updateLayoutParamsForResolvedSize", "setupBannerSizeObserver", "Landroid/view/View;", "changedView", "visibility", "onVisibilityChanged", "(Landroid/view/View;I)V", "hasWindowFocus", "onWindowFocusChanged", "scheduleRefresh$media_release", "scheduleRefresh", "swapAdUnitsAndDisplayAd$media_release", "swapAdUnitsAndDisplayAd", "resume", "pause", "getPlacementId", "()J", "Lcom/inmobi/ads/banner/AudioListener;", "audioListener", "setAudioListener", "(Lcom/inmobi/ads/banner/AudioListener;)V", "", "minBidToWin", "notifyWin", "(D)V", "lossReason", "auctionPrice", "notifyLoss", "(ID)V", "isAudioAd", "()Z", "destroy", "Lcom/inmobi/media/r2;", "b", "Lcom/inmobi/media/r2;", "getMPubListener$media_release", "()Lcom/inmobi/media/r2;", "setMPubListener$media_release", "(Lcom/inmobi/media/r2;)V", "mPubListener", "c", "Lcom/inmobi/ads/banner/AudioListener;", "getMAudioListener$media_release", "()Lcom/inmobi/ads/banner/AudioListener;", "setMAudioListener$media_release", "mAudioListener", "Lcom/inmobi/media/o2;", "d", "Lcom/inmobi/media/o2;", "getAudioStatusInternal$media_release", "()Lcom/inmobi/media/o2;", "setAudioStatusInternal$media_release", "(Lcom/inmobi/media/o2;)V", "audioStatusInternal", "Lcom/inmobi/media/A2;", "e", "Lcom/inmobi/media/A2;", "getMAdManager$media_release", "()Lcom/inmobi/media/A2;", "setMAdManager$media_release", "(Lcom/inmobi/media/A2;)V", "mAdManager", "Lcom/inmobi/media/bi;", "o", "Lcom/inmobi/media/bi;", "getMPubSettings$media_release", "()Lcom/inmobi/media/bi;", "mPubSettings", "Lcom/inmobi/ads/PreloadManager;", "p", "Lcom/inmobi/ads/PreloadManager;", "getPreloadManager", "()Lcom/inmobi/ads/PreloadManager;", "getPreloadManager$annotations", "preloadManager", "getFrameSizeString", "()Ljava/lang/String;", "frameSizeString", "Companion", "AnimationType", "com/inmobi/media/E9", "a", "media_release"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class InMobiBanner extends RelativeLayout {
    public static final C4683E9 Companion = new C4683E9();

    /* JADX INFO: renamed from: a */
    public Job f15647a;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public AbstractC5763r2 mPubListener;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public AudioListener mAudioListener;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public EnumC5679o2 audioStatusInternal;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public C4564A2 mAdManager;

    /* JADX INFO: renamed from: f */
    public final C4553a f15652f;

    /* JADX INFO: renamed from: g */
    public int f15653g;

    /* JADX INFO: renamed from: h */
    public boolean f15654h;

    /* JADX INFO: renamed from: i */
    public final HandlerC5987z2 f15655i;

    /* JADX INFO: renamed from: j */
    public int f15656j;

    /* JADX INFO: renamed from: k */
    public int f15657k;

    /* JADX INFO: renamed from: l */
    public AnimationType f15658l;

    /* JADX INFO: renamed from: m */
    public long f15659m;

    /* JADX INFO: renamed from: n */
    public WeakReference f15660n;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    public final C5330bi mPubSettings;

    /* JADX INFO: renamed from: p */
    public final C4559d f15662p;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, m27349d2 = {"Lcom/inmobi/ads/InMobiBanner$AnimationType;", "", "<init>", "(Ljava/lang/String;I)V", "ANIMATION_OFF", "ROTATE_HORIZONTAL_AXIS", "ANIMATION_ALPHA", "ROTATE_VERTICAL_AXIS", "media_release"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public enum AnimationType {
        ANIMATION_OFF,
        ROTATE_HORIZONTAL_AXIS,
        ANIMATION_ALPHA,
        ROTATE_VERTICAL_AXIS;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<AnimationType> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: renamed from: com.inmobi.ads.InMobiBanner$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0005\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\r\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u000f8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0013"}, m27349d2 = {"Lcom/inmobi/ads/InMobiBanner$a;", "Lcom/inmobi/media/y2;", "Lcom/inmobi/ads/InMobiBanner;", "banner", "<init>", "(Lcom/inmobi/ads/InMobiBanner;)V", "Lcom/inmobi/ads/AdMetaInfo;", "info", "", "onAdFetchSuccessful", "(Lcom/inmobi/ads/AdMetaInfo;)V", "Lcom/inmobi/ads/InMobiAdRequestStatus;", "status", "onAdFetchFailed", "(Lcom/inmobi/ads/InMobiAdRequestStatus;)V", "", "getType", "()B", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "media_release"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class C4553a extends C5959y2 {
        public C4553a(InMobiBanner inMobiBanner) {
            super(inMobiBanner);
        }

        @Override // com.inmobi.media.C5959y2, com.inmobi.ads.controllers.PublisherCallbacks
        public byte getType() {
            return (byte) 0;
        }

        @Override // com.inmobi.media.C5959y2, com.inmobi.ads.controllers.PublisherCallbacks
        public void onAdFetchFailed(InMobiAdRequestStatus status) {
            InMobiBanner inMobiBanner = m12243a().get();
            if (inMobiBanner == null) {
                return;
            }
            AbstractC5763r2 mPubListener = inMobiBanner.getMPubListener();
            if (mPubListener != null) {
                mPubListener.mo10770a(inMobiBanner, status);
            }
            inMobiBanner.scheduleRefresh$media_release();
        }

        @Override // com.inmobi.media.C5959y2, com.inmobi.ads.controllers.PublisherCallbacks
        public void onAdFetchSuccessful(AdMetaInfo info) {
            super.onAdFetchSuccessful(info);
            InMobiBanner inMobiBanner = m12243a().get();
            if (inMobiBanner != null) {
                try {
                    C4564A2 mAdManager = inMobiBanner.getMAdManager();
                    if (mAdManager != null) {
                        mAdManager.m10335a(inMobiBanner);
                    }
                    C4564A2 mAdManager2 = inMobiBanner.getMAdManager();
                    if (mAdManager2 != null) {
                        mAdManager2.m10354o();
                    }
                } catch (IllegalStateException e) {
                    C4683E9 c4683e9 = InMobiBanner.Companion;
                    AbstractC4854Kc.m10786a((byte) 1, "InMobiBanner", e.getMessage());
                    AbstractC5763r2 mPubListener = inMobiBanner.getMPubListener();
                    if (mPubListener != null) {
                        mPubListener.mo10770a(inMobiBanner, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
                    }
                }
            }
        }
    }

    public InMobiBanner(Context context, long j) {
        super(context);
        this.audioStatusInternal = EnumC5679o2.f18771d;
        this.f15652f = new C4553a(this);
        this.f15654h = true;
        this.f15658l = AnimationType.ROTATE_HORIZONTAL_AXIS;
        C5330bi c5330bi = new C5330bi();
        this.mPubSettings = c5330bi;
        this.f15662p = new C4559d(this);
        if (!AbstractC5641mk.m11826c()) {
            throw new SdkNotInitializedException("InMobiBanner");
        }
        if (context instanceof Activity) {
            this.f15660n = new WeakReference(context);
        }
        this.mAdManager = new C4564A2();
        c5330bi.f17890a = j;
        m10302a(this, context);
        C4564A2 c4564a2 = this.mAdManager;
        this.f15653g = c4564a2 != null ? c4564a2.m10350k() : 0;
        this.f15655i = new HandlerC5987z2(this);
    }

    public InMobiBanner(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.audioStatusInternal = EnumC5679o2.f18771d;
        this.f15652f = new C4553a(this);
        this.f15654h = true;
        this.f15658l = AnimationType.ROTATE_HORIZONTAL_AXIS;
        C5330bi c5330bi = new C5330bi();
        this.mPubSettings = c5330bi;
        this.f15662p = new C4559d(this);
        if (!AbstractC5641mk.m11826c()) {
            throw new SdkNotInitializedException("InMobiBanner");
        }
        if (context instanceof Activity) {
            this.f15660n = new WeakReference(context);
        }
        this.mAdManager = new C4564A2();
        String attributeValue = attributeSet.getAttributeValue("http://schemas.android.com/apk/lib/com.inmobi.ads", HandleInvocationsFromAdViewer.KEY_PLACEMENT_ID);
        String attributeValue2 = attributeSet.getAttributeValue("http://schemas.android.com/apk/lib/com.inmobi.ads", "refreshInterval");
        if (attributeValue != null) {
            long jM10305a = m10305a(attributeValue);
            if (jM10305a == Long.MIN_VALUE) {
                throw new InvalidPlacementIdException();
            }
            c5330bi.f17890a = jM10305a;
        }
        m10302a(this, getContext());
        C4564A2 c4564a2 = this.mAdManager;
        this.f15653g = c4564a2 != null ? c4564a2.m10350k() : 0;
        this.f15655i = new HandlerC5987z2(this);
        if (attributeValue2 != null) {
            try {
                int length = attributeValue2.length() - 1;
                int i = 0;
                boolean z = false;
                while (i <= length) {
                    boolean z2 = Intrinsics.compare((int) attributeValue2.charAt(!z ? i : length), 32) <= 0;
                    if (z) {
                        if (!z2) {
                            break;
                        } else {
                            length--;
                        }
                    } else if (z2) {
                        i++;
                    } else {
                        z = true;
                    }
                }
                setRefreshInterval(Integer.parseInt(attributeValue2.subSequence(i, length + 1).toString()));
            } catch (NumberFormatException unused) {
                AbstractC4854Kc.m10786a((byte) 1, "InMobiBanner", "Refresh interval value supplied in XML layout is not valid. Falling back to default value.");
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m10300a(InMobiBanner inMobiBanner, PublisherCallbacks publisherCallbacks, boolean z) {
        C4564A2 c4564a2;
        inMobiBanner.m10306a();
        long j = inMobiBanner.f15659m;
        if (j == 0 || (c4564a2 = inMobiBanner.mAdManager) == null || c4564a2.m10340a(j)) {
            inMobiBanner.f15659m = SystemClock.elapsedRealtime();
            C4564A2 c4564a3 = inMobiBanner.mAdManager;
            if (c4564a3 != null) {
                c4564a3.m10337a(publisherCallbacks, inMobiBanner.getFrameSizeString(), z);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m10301a(InMobiBanner inMobiBanner, byte[] bArr) {
        C5265Z9 c5265z9;
        C4564A2 c4564a2 = inMobiBanner.mAdManager;
        if (c4564a2 != null && (c5265z9 = c4564a2.f17000f) != null) {
            c5265z9.m11354c("InMobiBanner", "load with response");
        }
        C4564A2 c4564a3 = inMobiBanner.mAdManager;
        if (c4564a3 != null) {
            c4564a3.mo10339a(bArr, inMobiBanner.f15652f);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static void m10302a(InMobiBanner inMobiBanner, Context context) {
        int iM10331a;
        C4564A2 c4564a2 = inMobiBanner.mAdManager;
        if (c4564a2 != null) {
            c4564a2.m10334a(context, inMobiBanner.mPubSettings, inMobiBanner.getFrameSizeString());
        }
        C4564A2 c4564a3 = inMobiBanner.mAdManager;
        if (c4564a3 != null) {
            int i = inMobiBanner.f15653g;
            iM10331a = c4564a3.m10331a(i, i);
        } else {
            iM10331a = 0;
        }
        inMobiBanner.f15653g = iM10331a;
    }

    /* JADX INFO: renamed from: a */
    public static final void m10303a(InMobiBanner inMobiBanner, Function0 function0) {
        C5265Z9 c5265z9;
        C5265Z9 c5265z10;
        try {
            if (inMobiBanner.m10311c()) {
                function0.invoke();
                return;
            }
            C4564A2 c4564a2 = inMobiBanner.mAdManager;
            if (c4564a2 != null && (c5265z10 = c4564a2.f17000f) != null) {
                c5265z10.m11353b("InMobiBanner", "The height or width of the banner can not be determined");
            }
            C4564A2 c4564a3 = inMobiBanner.mAdManager;
            if (c4564a3 != null) {
                c4564a3.mo10964a((short) 2171);
            }
            AbstractC5763r2 abstractC5763r2 = inMobiBanner.mPubListener;
            if (abstractC5763r2 != null) {
                abstractC5763r2.mo10770a(inMobiBanner, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.CONFIGURATION_ERROR));
            }
        } catch (Exception e) {
            C4564A2 c4564a4 = inMobiBanner.mAdManager;
            if (c4564a4 != null) {
                c4564a4.mo10964a((short) 2172);
            }
            AbstractC5763r2 abstractC5763r3 = inMobiBanner.mPubListener;
            if (abstractC5763r3 != null) {
                abstractC5763r3.mo10770a(inMobiBanner, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            }
            C4564A2 c4564a5 = inMobiBanner.mAdManager;
            if (c4564a5 == null || (c5265z9 = c4564a5.f17000f) == null) {
                return;
            }
            c5265z9.m11351a("InMobiBanner", "InMobiBanner$4.run() threw unexpected error: ", e);
        }
    }

    public static final void access$captureStandardBannerSize(InMobiBanner inMobiBanner, int i, int i2) {
        inMobiBanner.getClass();
        if (i <= 0 || i2 <= 0) {
            return;
        }
        inMobiBanner.f15656j = i;
        inMobiBanner.f15657k = i2;
    }

    public static final /* synthetic */ String access$getTAG$cp() {
        return "InMobiBanner";
    }

    /* JADX INFO: renamed from: e */
    public static final Unit m10304e() {
        String str = C5122U1.f17303b;
        if (str == null) {
            str = "";
        }
        LinkedHashMap linkedHashMapM27461e = MapsKt.m27461e(TuplesKt.m27355to("trigger", str));
        C5531im c5531im = C5531im.f18374a;
        C5531im.m11687b("BannerSetBannerSizeUsed", linkedHashMapM27461e, EnumC5643mm.SDK);
        return Unit.INSTANCE;
    }

    private final String getFrameSizeString() {
        return this.f15656j + "x" + this.f15657k;
    }

    @Deprecated(message = "Preload Flow is deprecated. Use load() instead")
    public static /* synthetic */ void getPreloadManager$annotations() {
    }

    /* JADX INFO: renamed from: a */
    public final long m10305a(String str) {
        C5265Z9 c5265z9;
        C5265Z9 c5265z10;
        C5265Z9 c5265z11;
        try {
            int length = str.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                boolean z2 = Intrinsics.compare((int) str.charAt(!z ? i : length), 32) <= 0;
                if (z) {
                    if (!z2) {
                        break;
                    }
                    length--;
                } else if (z2) {
                    i++;
                } else {
                    z = true;
                }
            }
            StringBuilder sb = new StringBuilder(str.subSequence(i, length + 1).toString());
            if (!StringsKt__StringsJVMKt.equals("plid-", sb.substring(0, 5), true)) {
                C4564A2 c4564a2 = this.mAdManager;
                if (c4564a2 != null && (c5265z11 = c4564a2.f17000f) != null) {
                    c5265z11.m11353b("InMobiBanner", "Invalid Placement id: " + str);
                    return Long.MIN_VALUE;
                }
                return Long.MIN_VALUE;
            }
            String strSubstring = sb.substring(5, sb.length());
            int length2 = strSubstring.length() - 1;
            int i2 = 0;
            boolean z3 = false;
            while (i2 <= length2) {
                boolean z4 = Intrinsics.compare((int) strSubstring.charAt(!z3 ? i2 : length2), 32) <= 0;
                if (z3) {
                    if (!z4) {
                        break;
                    }
                    length2--;
                } else if (z4) {
                    i2++;
                } else {
                    z3 = true;
                }
            }
            return Long.parseLong(strSubstring.subSequence(i2, length2 + 1).toString());
        } catch (NumberFormatException unused) {
            C4564A2 c4564a3 = this.mAdManager;
            if (c4564a3 != null && (c5265z10 = c4564a3.f17000f) != null) {
                u3a.m36363z("Invalid Placement id: ", str, c5265z10, "InMobiBanner");
            }
        } catch (StringIndexOutOfBoundsException unused2) {
            C4564A2 c4564a4 = this.mAdManager;
            if (c4564a4 != null && (c5265z9 = c4564a4.f17000f) != null) {
                u3a.m36363z("Invalid Placement id: ", str, c5265z9, "InMobiBanner");
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10306a() {
        HandlerC5987z2 handlerC5987z2 = this.f15655i;
        if (handlerC5987z2 != null) {
            handlerC5987z2.removeMessages(1);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10307a(PublisherCallbacks publisherCallbacks, String str, boolean z) {
        C5265Z9 c5265z9;
        C5265Z9 c5265z10;
        C5265Z9 c5265z11;
        C5265Z9 c5265z12;
        C5265Z9 c5265z13;
        try {
            C5330bi c5330bi = this.mPubSettings;
            c5330bi.getClass();
            c5330bi.f17897h = str;
            C4564A2 c4564a2 = this.mAdManager;
            if (c4564a2 == null || !c4564a2.m10351l()) {
                m10313f();
                m10312d();
                m10302a(this, getContext());
                C4564A2 c4564a3 = this.mAdManager;
                if (c4564a3 != null) {
                    c4564a3.mo10970g();
                }
                C4564A2 c4564a4 = this.mAdManager;
                if (c4564a4 != null && (c5265z10 = c4564a4.f17000f) != null) {
                    c5265z10.m11350a("InMobiBanner", "load called - placementType - " + str + " " + this);
                }
                yzb yzbVar = new yzb();
                yzbVar.f119534c = this;
                yzbVar.f119535d = publisherCallbacks;
                yzbVar.f119536e = z;
                m10308a("load", yzbVar);
                return;
            }
            C4564A2 c4564a5 = this.mAdManager;
            if (c4564a5 != null) {
                c4564a5.mo10970g();
            }
            C4564A2 c4564a6 = this.mAdManager;
            if (c4564a6 != null && (c5265z13 = c4564a6.f17000f) != null) {
                c5265z13.m11350a("InMobiBanner", "load called - placementType - " + str + " " + this);
            }
            C4564A2 c4564a7 = this.mAdManager;
            if (c4564a7 != null && (c5265z12 = c4564a7.f17000f) != null) {
                c5265z12.m11353b("InMobiBanner", "load already in progress");
            }
            C4564A2 c4564a8 = this.mAdManager;
            if (c4564a8 != null) {
                c4564a8.m10343b((short) 2169);
            }
            AbstractC5763r2 abstractC5763r2 = this.mPubListener;
            if (abstractC5763r2 != null) {
                abstractC5763r2.mo10770a(this, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.AD_ACTIVE));
            }
            C4564A2 c4564a9 = this.mAdManager;
            if (c4564a9 != null && (c5265z11 = c4564a9.f17000f) != null) {
                c5265z11.m11353b("InMobiBanner", "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad.");
            }
            AbstractC4854Kc.m10786a((byte) 1, "InMobi", "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad.");
        } catch (Exception e) {
            C4564A2 c4564a10 = this.mAdManager;
            if (c4564a10 != null) {
                c4564a10.mo10964a((short) 2172);
            }
            AbstractC5763r2 abstractC5763r3 = this.mPubListener;
            if (abstractC5763r3 != null) {
                abstractC5763r3.mo10770a(this, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            }
            C4564A2 c4564a11 = this.mAdManager;
            if (c4564a11 == null || (c5265z9 = c4564a11.f17000f) == null) {
                return;
            }
            c5265z9.m11351a("InMobiBanner", "Load failed with unexpected error: ", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10308a(String str, Function0 function0) {
        C5265Z9 c5265z9;
        C5265Z9 c5265z10;
        C4564A2 c4564a2 = this.mAdManager;
        if (c4564a2 != null && (c5265z10 = c4564a2.f17000f) != null) {
            c5265z10.m11354c("InMobiBanner", "validateSizeAndLoad");
        }
        if (m10310b(str)) {
            if (m10311c()) {
                function0.invoke();
                return;
            }
            zzb zzbVar = new zzb();
            zzbVar.f122480c = this;
            zzbVar.f122481d = function0;
            ((Handler) AbstractC5306am.f17825a.getValue()).postDelayed(zzbVar, 200L);
            return;
        }
        C4564A2 c4564a3 = this.mAdManager;
        if (c4564a3 != null && (c5265z9 = c4564a3.f17000f) != null) {
            c5265z9.m11353b("InMobiBanner", "invalid banner size. fail.");
        }
        C4564A2 c4564a4 = this.mAdManager;
        if (c4564a4 != null) {
            c4564a4.mo10964a((short) 2170);
        }
        AbstractC5763r2 abstractC5763r2 = this.mPubListener;
        if (abstractC5763r2 != null) {
            abstractC5763r2.mo10770a(this, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.CONFIGURATION_ERROR));
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m10309b() {
        C5265Z9 c5265z9;
        C4564A2 c4564a2 = this.mAdManager;
        if (c4564a2 == null || (c5265z9 = c4564a2.f17000f) == null) {
            return true;
        }
        c5265z9.m11354c("InMobiBanner", "checkStateAndLogError");
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m10310b(String str) {
        C5265Z9 c5265z9;
        C5265Z9 c5265z10;
        if (m10311c()) {
            return true;
        }
        if (getLayoutParams() == null) {
            C4564A2 c4564a2 = this.mAdManager;
            if (c4564a2 != null && (c5265z10 = c4564a2.f17000f) != null) {
                c5265z10.m11353b("InMobiBanner", pxh.m33566s("The layout params of the banner must be set before calling ", str, " or call setBannerSize(int widthInDp, int heightInDp) before ", str));
            }
            return false;
        }
        if (getLayoutParams().width != -2 && getLayoutParams().height != -2) {
            m10313f();
            return true;
        }
        C4564A2 c4564a3 = this.mAdManager;
        if (c4564a3 != null && (c5265z9 = c4564a3.f17000f) != null) {
            u3a.m36363z("The height or width of a Banner ad can't be WRAP_CONTENT or call setBannerSize(int widthInDp, int heightInDp) before ", str, c5265z9, "InMobiBanner");
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m10311c() {
        return this.f15656j > 0 && this.f15657k > 0;
    }

    /* JADX INFO: renamed from: d */
    public final void m10312d() {
        String str;
        C5330bi c5330bi = this.mPubSettings;
        C5874v1 c5874v1M12209a = AbstractC5930x1.m12209a(c5330bi.f17897h, c5330bi.f17893d);
        C5330bi c5330bi2 = this.mPubSettings;
        c5330bi2.f17893d = c5874v1M12209a.f19325a;
        C5902w1 c5902w1 = c5874v1M12209a.f19326b;
        if (c5902w1 != null) {
            str = c5902w1.f19418a + "x" + c5902w1.f19419b;
        } else {
            str = null;
        }
        c5330bi2.f17891b = str;
        C5902w1 c5902w2 = c5874v1M12209a.f19326b;
        if (c5902w2 != null) {
            updateLayoutParamsForResolvedSize$media_release(c5902w2.f19418a, c5902w2.f19419b);
        }
    }

    public final void destroy() {
        m10306a();
        Job job = this.f15647a;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.f15647a = null;
        removeAllViews();
        C4564A2 c4564a2 = this.mAdManager;
        if (c4564a2 != null) {
            c4564a2.m10349j();
        }
        this.mPubListener = null;
    }

    public final void disableHardwareAcceleration() {
        this.mPubSettings.f17894e = true;
    }

    /* JADX INFO: renamed from: f */
    public final void m10313f() {
        if (getLayoutParams() == null || m10311c()) {
            return;
        }
        int iM11509b = AbstractC5457g4.m11509b(getLayoutParams().width / AbstractC5571k6.m11728b());
        int iM11509b2 = AbstractC5457g4.m11509b(getLayoutParams().height / AbstractC5571k6.m11728b());
        if (iM11509b <= 0 || iM11509b2 <= 0) {
            return;
        }
        this.f15656j = iM11509b;
        this.f15657k = iM11509b2;
    }

    /* JADX INFO: renamed from: getAudioStatusInternal$media_release, reason: from getter */
    public final EnumC5679o2 getAudioStatusInternal() {
        return this.audioStatusInternal;
    }

    /* JADX INFO: renamed from: getMAdManager$media_release, reason: from getter */
    public final C4564A2 getMAdManager() {
        return this.mAdManager;
    }

    /* JADX INFO: renamed from: getMAudioListener$media_release, reason: from getter */
    public final AudioListener getMAudioListener() {
        return this.mAudioListener;
    }

    /* JADX INFO: renamed from: getMPubListener$media_release, reason: from getter */
    public final AbstractC5763r2 getMPubListener() {
        return this.mPubListener;
    }

    /* JADX INFO: renamed from: getMPubSettings$media_release, reason: from getter */
    public final C5330bi getMPubSettings() {
        return this.mPubSettings;
    }

    public final long getPlacementId() {
        return this.mPubSettings.f17890a;
    }

    public final PreloadManager getPreloadManager() {
        return this.f15662p;
    }

    @Deprecated(level = DeprecationLevel.WARNING, message = "Please use InMobiSdk.getToken() instead.", replaceWith = @ReplaceWith(expression = "InMobiSdk.getToken()", imports = {"com.inmobi.ads.InMobiSdk"}))
    public final void getSignals() {
        C4564A2 c4564a2 = this.mAdManager;
        if (c4564a2 != null) {
            c4564a2.m10957a(this.f15652f);
        }
    }

    public final boolean isAudioAd() {
        C5819t2 c5819t2;
        C5297Ad c5297AdM11883b;
        C4564A2 c4564a2 = this.mAdManager;
        if (c4564a2 == null || (c5819t2 = c4564a2.f15720m) == null || (c5297AdM11883b = c5819t2.m11883b(0)) == null) {
            return false;
        }
        MetaInfo metaInfo = c5297AdM11883b.getMetaInfo();
        return Intrinsics.areEqual(metaInfo != null ? metaInfo.getCreativeType() : null, MimeTypes.BASE_TYPE_AUDIO);
    }

    public final void load() {
        m10309b();
        m10307a((PublisherCallbacks) this.f15652f, "NonAB", false);
    }

    public final void load(Context context) {
        m10309b();
        this.f15660n = context instanceof Activity ? new WeakReference(context) : null;
        m10307a((PublisherCallbacks) this.f15652f, "NonAB", false);
    }

    public final void load(byte[] response) {
        m10309b();
        C5330bi c5330bi = this.mPubSettings;
        c5330bi.getClass();
        c5330bi.f17897h = "AB";
        m10313f();
        m10312d();
        C4564A2 c4564a2 = this.mAdManager;
        if (c4564a2 == null || c4564a2.f15718k == null || c4564a2.f15719l == null || c4564a2.f16995a == 0) {
            m10302a(this, getContext());
        }
        C4564A2 c4564a3 = this.mAdManager;
        if (c4564a3 != null) {
            c4564a3.mo10970g();
        }
        a0c a0cVar = new a0c();
        a0cVar.f15c = this;
        a0cVar.f16d = response;
        m10308a("load(byte[])", a0cVar);
    }

    public final void notifyLoss(int lossReason, double auctionPrice) {
        String strMo10365a = "loss notification failed to trigger";
        if (this.mAdManager == null) {
            AbstractC4854Kc.m10786a((byte) 1, "InMobi", "loss notification failed to trigger");
        }
        C4564A2 c4564a2 = this.mAdManager;
        if (c4564a2 != null) {
            if (c4564a2.mo10346f() != null) {
                AbstractC5650n1 abstractC5650n1Mo10346f = c4564a2.mo10346f();
                strMo10365a = abstractC5650n1Mo10346f != null ? abstractC5650n1Mo10346f.mo10365a(lossReason, auctionPrice) : null;
            }
            if (strMo10365a == null || strMo10365a.length() <= 0) {
                return;
            }
            AbstractC4854Kc.m10786a((byte) 1, "InMobi", strMo10365a);
        }
    }

    public final void notifyWin(double minBidToWin) {
        String strMo10364a = "win notification failed to trigger";
        if (this.mAdManager == null) {
            AbstractC4854Kc.m10786a((byte) 1, "InMobi", "win notification failed to trigger");
        }
        C4564A2 c4564a2 = this.mAdManager;
        if (c4564a2 != null) {
            if (c4564a2.mo10346f() != null) {
                AbstractC5650n1 abstractC5650n1Mo10346f = c4564a2.mo10346f();
                strMo10364a = abstractC5650n1Mo10346f != null ? abstractC5650n1Mo10346f.mo10364a(minBidToWin) : null;
            }
            if (strMo10364a == null || strMo10364a.length() <= 0) {
                return;
            }
            AbstractC4854Kc.m10786a((byte) 1, "InMobi", strMo10364a);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        C5265Z9 c5265z9;
        try {
            super.onAttachedToWindow();
            Job job = this.f15647a;
            if (job != null) {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            }
            this.f15647a = null;
            C4564A2 c4564a2 = this.mAdManager;
            if (c4564a2 != null) {
                c4564a2.m10353n();
            }
            m10313f();
            if (!m10311c()) {
                setupBannerSizeObserver();
            }
            scheduleRefresh$media_release();
            C5627m6 c5627m6 = AbstractC5571k6.f18460a;
            AbstractC5571k6.m11723a(getRootWindowInsets(), getContext());
        } catch (Exception e) {
            C4564A2 c4564a3 = this.mAdManager;
            if (c4564a3 == null || (c5265z9 = c4564a3.f17000f) == null) {
                return;
            }
            c5265z9.m11351a("InMobiBanner", "InMobiBanner#onAttachedToWindow() handler threw unexpected error: ", e);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        C5265Z9 c5265z9;
        EnumC5875v2 enumC5875v2;
        try {
            super.onDetachedFromWindow();
            m10306a();
            C4564A2 c4564a2 = this.mAdManager;
            if (c4564a2 != null) {
                c4564a2.m10359t();
            }
            Map map = this.mPubSettings.f17893d;
            String str = map != null ? (String) map.get("tp") : null;
            C5903w2 c5903w2M12210a = AbstractC5931x2.m12210a(str);
            if (c5903w2M12210a.f19420a) {
                enumC5875v2 = EnumC5875v2.RELEASE;
            } else {
                enumC5875v2 = c5903w2M12210a.f19421b ? EnumC5875v2.OBSERVE : EnumC5875v2.OFF;
            }
            EnumC5875v2 enumC5875v3 = enumC5875v2;
            if (enumC5875v3 != EnumC5875v2.OFF) {
                long j = AbstractC5931x2.m12210a(str).f19422c;
                WeakReference weakReference = new WeakReference(this);
                Job job = this.f15647a;
                if (job != null) {
                    Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
                }
                this.f15647a = BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18616g, null, null, new C4711F9(j, weakReference, enumC5875v3, null), 3, null);
            }
        } catch (Exception e) {
            C4564A2 c4564a3 = this.mAdManager;
            if (c4564a3 == null || (c5265z9 = c4564a3.f17000f) == null) {
                return;
            }
            c5265z9.m11351a("InMobiBanner", "InMobiBanner.onDetachedFromWindow() handler threw unexpected error: ", e);
        }
    }

    @Override // android.view.View
    public void onVisibilityChanged(View changedView, int visibility) {
        C5265Z9 c5265z9;
        try {
            super.onVisibilityChanged(changedView, visibility);
            if (visibility == 0) {
                scheduleRefresh$media_release();
            } else {
                m10306a();
            }
        } catch (Exception e) {
            C4564A2 c4564a2 = this.mAdManager;
            if (c4564a2 == null || (c5265z9 = c4564a2.f17000f) == null) {
                return;
            }
            c5265z9.m11351a("InMobiBanner", "InMobiBanner$1.onVisibilityChanged() handler threw unexpected error: ", e);
        }
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean hasWindowFocus) {
        C5265Z9 c5265z9;
        try {
            super.onWindowFocusChanged(hasWindowFocus);
            if (hasWindowFocus) {
                scheduleRefresh$media_release();
            } else {
                m10306a();
            }
        } catch (Exception e) {
            C4564A2 c4564a2 = this.mAdManager;
            if (c4564a2 == null || (c5265z9 = c4564a2.f17000f) == null) {
                return;
            }
            c5265z9.m11351a("InMobiBanner", "InMobiBanner$1.onWindowFocusChanged() handler threw unexpected error: ", e);
        }
    }

    public final void pause() {
        C5265Z9 c5265z9;
        C4564A2 c4564a2;
        try {
            if (this.f15660n != null || (c4564a2 = this.mAdManager) == null) {
                return;
            }
            c4564a2.m10352m();
        } catch (Exception e) {
            C4564A2 c4564a3 = this.mAdManager;
            if (c4564a3 == null || (c5265z9 = c4564a3.f17000f) == null) {
                return;
            }
            c5265z9.m11351a("InMobiBanner", "SDK encountered unexpected error in pausing ad; ", e);
        }
    }

    public final void refreshBanner$media_release() {
        m10307a((PublisherCallbacks) this.f15652f, "NonAB", true);
    }

    public final void resume() {
        C5265Z9 c5265z9;
        C4564A2 c4564a2;
        try {
            if (this.f15660n != null || (c4564a2 = this.mAdManager) == null) {
                return;
            }
            c4564a2.m10355p();
        } catch (Exception e) {
            C4564A2 c4564a3 = this.mAdManager;
            if (c4564a3 == null || (c5265z9 = c4564a3.f17000f) == null) {
                return;
            }
            c5265z9.m11351a("InMobiBanner", "SDK encountered unexpected error in resuming ad; ", e);
        }
    }

    public final void scheduleRefresh$media_release() {
        HandlerC5987z2 handlerC5987z2;
        if (isShown() && hasWindowFocus()) {
            HandlerC5987z2 handlerC5987z3 = this.f15655i;
            if (handlerC5987z3 != null) {
                handlerC5987z3.removeMessages(1);
            }
            C4564A2 c4564a2 = this.mAdManager;
            if (c4564a2 == null || !c4564a2.m10348i() || !this.f15654h || (handlerC5987z2 = this.f15655i) == null) {
                return;
            }
            handlerC5987z2.sendEmptyMessageDelayed(1, this.f15653g * 1000);
        }
    }

    public final void setAnimationType(AnimationType animationType) {
        this.f15658l = animationType;
    }

    public final void setAudioListener(AudioListener audioListener) {
        AudioStatus audioStatus;
        this.mAudioListener = audioListener;
        EnumC5679o2 enumC5679o2 = this.audioStatusInternal;
        if (enumC5679o2 != EnumC5679o2.f18771d) {
            EnumC5679o2.f18769b.getClass();
            int iOrdinal = enumC5679o2.ordinal();
            if (iOrdinal != 1) {
                audioStatus = iOrdinal != 2 ? AudioStatus.COMPLETED : AudioStatus.PAUSED;
            } else {
                audioStatus = AudioStatus.PLAYING;
            }
            audioListener.onAudioStatusChanged(this, audioStatus);
        }
    }

    public final void setAudioStatusInternal$media_release(EnumC5679o2 enumC5679o2) {
        this.audioStatusInternal = enumC5679o2;
    }

    @Deprecated(level = DeprecationLevel.WARNING, message = "Use setLayoutParams on InMobiBanner instead.")
    public final void setBannerSize(int widthInDp, int heightInDp) {
        if (widthInDp > 0 && heightInDp > 0) {
            this.f15656j = widthInDp;
            this.f15657k = heightInDp;
        }
        C4690Eg.m10478a("BannerSetBannerSizeUsed", new xzb());
    }

    public final void setContentUrl(String contentUrl) {
        this.mPubSettings.f17895f = contentUrl;
    }

    public final void setEnableAutoRefresh(boolean enabled) {
        C5265Z9 c5265z9;
        try {
            if (this.f15654h == enabled) {
                return;
            }
            this.f15654h = enabled;
            if (enabled) {
                scheduleRefresh$media_release();
            } else {
                m10306a();
            }
        } catch (Exception e) {
            C4564A2 c4564a2 = this.mAdManager;
            if (c4564a2 == null || (c5265z9 = c4564a2.f17000f) == null) {
                return;
            }
            c5265z9.m11351a("InMobiBanner", "Setting up auto-refresh failed with unexpected error: ", e);
        }
    }

    public final void setExtras(Map<String, String> extras) {
        if (extras != null) {
            String str = extras.get("tp");
            if (!TextUtils.isEmpty(str)) {
                AbstractC5669nk.f18744b = str;
            }
            String str2 = extras.get("tp-v");
            if (!TextUtils.isEmpty(str2)) {
                AbstractC5669nk.f18743a = str2;
            }
        }
        this.mPubSettings.f17893d = extras;
    }

    public final void setKeywords(String keywords) {
        this.mPubSettings.f17892c = keywords;
    }

    public final void setListener(BannerAdEventListener listener) {
        this.mPubListener = new C5791s2(listener);
    }

    public final void setMAdManager$media_release(C4564A2 c4564a2) {
        this.mAdManager = c4564a2;
    }

    public final void setMAudioListener$media_release(AudioListener audioListener) {
        this.mAudioListener = audioListener;
    }

    public final void setMPubListener$media_release(AbstractC5763r2 abstractC5763r2) {
        this.mPubListener = abstractC5763r2;
    }

    public final void setRefreshInterval(int refreshInterval) {
        C5265Z9 c5265z9;
        try {
            C5330bi c5330bi = this.mPubSettings;
            c5330bi.getClass();
            c5330bi.f17897h = "NonAB";
            m10302a(this, getContext());
            C4564A2 c4564a2 = this.mAdManager;
            this.f15653g = c4564a2 != null ? c4564a2.m10331a(refreshInterval, this.f15653g) : 0;
        } catch (Exception e) {
            C4564A2 c4564a3 = this.mAdManager;
            if (c4564a3 == null || (c5265z9 = c4564a3.f17000f) == null) {
                return;
            }
            c5265z9.m11351a("InMobiBanner", "Setting refresh interval failed with unexpected error: ", e);
        }
    }

    public final void setWatermarkData(WatermarkData watermarkData) {
        C4564A2 c4564a2 = this.mAdManager;
        if (c4564a2 != null) {
            c4564a2.mo10336a(watermarkData);
        }
    }

    public final void setupBannerSizeObserver() {
        getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC4739G9(this));
    }

    public final void swapAdUnitsAndDisplayAd$media_release() {
        C5265Z9 c5265z9;
        C4564A2 c4564a2 = this.mAdManager;
        if (c4564a2 != null) {
            c4564a2.m10358s();
        }
        try {
            Animation animationM10315a = AbstractC4557b.m10315a(this.f15658l, getWidth(), getHeight());
            C4564A2 c4564a3 = this.mAdManager;
            if (c4564a3 != null) {
                c4564a3.m10342b(this);
            }
            if (animationM10315a != null) {
                startAnimation(animationM10315a);
            }
        } catch (Exception e) {
            C4564A2 c4564a4 = this.mAdManager;
            if (c4564a4 == null || (c5265z9 = c4564a4.f17000f) == null) {
                return;
            }
            c5265z9.m11351a("InMobiBanner", "Unexpected error while displaying Banner Ad : ", e);
        }
    }

    public final void updateLayoutParamsForResolvedSize$media_release(int widthInDp, int heightInDp) {
        int iM11728b = (int) (AbstractC5571k6.m11728b() * widthInDp);
        int iM11728b2 = (int) (AbstractC5571k6.m11728b() * heightInDp);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = iM11728b;
            layoutParams.height = iM11728b2;
        } else {
            layoutParams = new RelativeLayout.LayoutParams(iM11728b, iM11728b2);
        }
        setLayoutParams(layoutParams);
        requestLayout();
    }
}
