package com.applovin.impl.sdk.nativeAd;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.StrictMode;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.AbstractC0236b;
import com.applovin.impl.AbstractC0258d;
import com.applovin.impl.AbstractC0299g8;
import com.applovin.impl.AbstractC0309h8;
import com.applovin.impl.AbstractC0339k8;
import com.applovin.impl.AbstractC0443q7;
import com.applovin.impl.AbstractC0456s0;
import com.applovin.impl.AbstractC0537u7;
import com.applovin.impl.C0245b8;
import com.applovin.impl.C0249c1;
import com.applovin.impl.C0253c5;
import com.applovin.impl.C0289f8;
import com.applovin.impl.C0292g1;
import com.applovin.impl.C0329j8;
import com.applovin.impl.C0547v7;
import com.applovin.impl.EnumC0208a8;
import com.applovin.impl.adview.AppLovinTouchToClickListener;
import com.applovin.impl.adview.AppLovinVideoView;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.ImageViewUtils;
import com.applovin.sdk.AppLovinSdkUtils;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.atk;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AppLovinVastMediaView extends AppLovinMediaView implements AppLovinCommunicatorSubscriber {
    private static final String COUNTDOWN_IDENTIFIER_PROGRESS_TRACKING = "PROGRESS_TRACKING";
    private static final long FADE_ANIMATION_DURATION_MILLIS = 250;
    private static final String TAG = "AppLovinVastMediaView";
    private final AtomicBoolean automaticPauseHandled;
    private final AtomicBoolean automaticResumeHandled;
    private final Handler countdownHandler;
    private final C0249c1 countdownManager;
    private ImageView industryIconImageView;
    private final AtomicBoolean initialOnAttachedToWindowHandled;
    private boolean isVideoMuted;
    private boolean isVideoPausedByUser;
    private final boolean isVideoStream;
    private boolean isViewAttached;
    private int lastVideoPositionFromPauseMillis;
    private final AbstractC0236b lifecycleCallbacksAdapter;
    private final AtomicBoolean mediaErrorHandled;
    private MediaPlayer mediaPlayer;
    private ImageView muteButtonImageView;
    private ImageView playPauseButtonImageView;
    private FrameLayout replayIconContainer;
    private int savedVideoPercentViewed;
    private long startTimeMillis;
    private final C0547v7 vastAd;
    private long videoDurationMillis;
    private final AtomicBoolean videoEndListenerNotified;
    private final Set<C0289f8> videoProgressTrackers;
    private final C0501e videoUiEventHandler;
    private final AppLovinVideoView videoView;
    private boolean videoWasCompleted;
    private LinearLayout videoWidgetLinearLayout;
    private Activity viewActivity;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.nativeAd.AppLovinVastMediaView$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C0497a extends AbstractC0236b {
        public C0497a() {
        }

        @Override // com.applovin.impl.AbstractC0236b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(Activity activity) {
            if (activity.equals(AppLovinVastMediaView.this.viewActivity)) {
                AppLovinVastMediaView.this.maybeHandlePause();
            }
        }

        @Override // com.applovin.impl.AbstractC0236b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
            if (!activity.equals(AppLovinVastMediaView.this.viewActivity) || AppLovinVastMediaView.this.isVideoPausedByUser) {
                return;
            }
            AppLovinVastMediaView.this.maybeHandleResume();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.nativeAd.AppLovinVastMediaView$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C0498b implements C0249c1.b {
        public C0498b() {
        }

        @Override // com.applovin.impl.C0249c1.b
        /* JADX INFO: renamed from: a */
        public void mo4568a() {
            long duration = (AppLovinVastMediaView.this.videoDurationMillis - ((long) (AppLovinVastMediaView.this.videoView.getDuration() - AppLovinVastMediaView.this.videoView.getCurrentPosition()))) / 1000;
            int videoPercentViewed = AppLovinVastMediaView.this.getVideoPercentViewed();
            HashSet hashSet = new HashSet();
            for (C0289f8 c0289f8 : new HashSet(AppLovinVastMediaView.this.videoProgressTrackers)) {
                if (c0289f8.m5042a(duration, videoPercentViewed)) {
                    hashSet.add(c0289f8);
                    AppLovinVastMediaView.this.videoProgressTrackers.remove(c0289f8);
                }
            }
            AppLovinVastMediaView.this.maybeFireTrackers(hashSet);
            if (videoPercentViewed >= 25 && videoPercentViewed < 50) {
                AppLovinVastMediaView.this.vastAd.getAdEventTracker().m6570x();
                return;
            }
            if (videoPercentViewed >= 50 && videoPercentViewed < 75) {
                AppLovinVastMediaView.this.vastAd.getAdEventTracker().m6571y();
            } else if (videoPercentViewed >= 75) {
                AppLovinVastMediaView.this.vastAd.getAdEventTracker().m6563C();
            }
        }

        @Override // com.applovin.impl.C0249c1.b
        /* JADX INFO: renamed from: b */
        public boolean mo4569b() {
            return !AppLovinVastMediaView.this.videoWasCompleted;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.nativeAd.AppLovinVastMediaView$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class ViewOnClickListenerC0499c implements View.OnClickListener {
        private ViewOnClickListenerC0499c() {
        }

        public /* synthetic */ ViewOnClickListenerC0499c(AppLovinVastMediaView appLovinVastMediaView, C0497a c0497a) {
            this();
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            Uri uriM4596c;
            C0245b8 c0245b8M8162l1 = AppLovinVastMediaView.this.vastAd.m8162l1();
            if (c0245b8M8162l1 == null || (uriM4596c = c0245b8M8162l1.m4596c()) == null) {
                return;
            }
            C0512p c0512p = AppLovinVastMediaView.this.logger;
            if (C0512p.m7771a()) {
                AppLovinVastMediaView.this.logger.m7782a(AppLovinVastMediaView.TAG, "Industry icon clicked, opening URL: " + uriM4596c);
            }
            AppLovinVastMediaView.this.maybeFireTrackers(C0547v7.d.INDUSTRY_ICON_CLICK);
            if (!AppLovinVastMediaView.this.nativeAd.isCustomTabsEnabled()) {
                AbstractC0443q7.m6609a(uriM4596c, view.getContext(), AppLovinVastMediaView.this.sdk);
                return;
            }
            C0292g1 c0292g1M7338A = AppLovinVastMediaView.this.sdk.m7338A();
            AppLovinVastMediaView appLovinVastMediaView = AppLovinVastMediaView.this;
            c0292g1M7338A.m5078a(uriM4596c, appLovinVastMediaView.nativeAd, appLovinVastMediaView.sdk.m7444w0());
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.nativeAd.AppLovinVastMediaView$d */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C0500d implements AppLovinTouchToClickListener.OnClickListener {
        private C0500d() {
        }

        public /* synthetic */ C0500d(AppLovinVastMediaView appLovinVastMediaView, C0497a c0497a) {
            this();
        }

        @Override // com.applovin.impl.adview.AppLovinTouchToClickListener.OnClickListener
        public void onClick(View view, MotionEvent motionEvent) {
            Uri uriMo6967e0;
            AppLovinVastMediaView.this.maybeFireTrackers(C0547v7.d.VIDEO_CLICK);
            AppLovinVastMediaView.this.vastAd.getAdEventTracker().m6568v();
            if (AppLovinVastMediaView.this.vastAd.mo7031C0() && (uriMo6967e0 = AppLovinVastMediaView.this.vastAd.mo6967e0()) != null) {
                C0512p c0512p = AppLovinVastMediaView.this.logger;
                if (C0512p.m7771a()) {
                    AppLovinVastMediaView.this.logger.m7782a(AppLovinVastMediaView.TAG, "Clicking through video");
                }
                AppLovinVastMediaView.this.sdk.m7423l().maybeSubmitPersistentPostbacks(AppLovinVastMediaView.this.vastAd.m7083b(motionEvent));
                AppLovinVastMediaView.this.nativeAd.handleNativeAdClick(uriMo6967e0, null, (!((Boolean) AppLovinVastMediaView.this.sdk.m7380a(C0253c5.f10568w)).booleanValue() || AppLovinVastMediaView.this.viewActivity == null) ? AppLovinVastMediaView.this.getContext() : AppLovinVastMediaView.this.viewActivity);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.nativeAd.AppLovinVastMediaView$e */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C0501e implements MediaPlayer.OnPreparedListener, MediaPlayer.OnErrorListener, MediaPlayer.OnInfoListener, MediaPlayer.OnCompletionListener {
        private C0501e() {
        }

        public /* synthetic */ C0501e(AppLovinVastMediaView appLovinVastMediaView, C0497a c0497a) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m7605a() {
            AppLovinVastMediaView.this.videoView.seekTo(0);
        }

        @Override // android.media.MediaPlayer.OnCompletionListener
        public void onCompletion(MediaPlayer mediaPlayer) {
            C0512p c0512p = AppLovinVastMediaView.this.logger;
            if (C0512p.m7771a()) {
                AppLovinVastMediaView.this.logger.m7782a(AppLovinVastMediaView.TAG, "Video completed");
            }
            AppLovinVastMediaView.this.videoWasCompleted = true;
            AppLovinVastMediaView.this.finishVideo();
            FrameLayout frameLayout = AppLovinVastMediaView.this.replayIconContainer;
            AppLovinVastMediaView appLovinVastMediaView = AppLovinVastMediaView.this;
            if (frameLayout == null) {
                appLovinVastMediaView.showMediaImageView();
                return;
            }
            FrameLayout frameLayout2 = appLovinVastMediaView.replayIconContainer;
            RunnableC0505c runnableC0505c = new RunnableC0505c((byte) 0);
            runnableC0505c.f12606d = this;
            AbstractC0339k8.m5590a(frameLayout2, 250L, runnableC0505c);
        }

        @Override // android.media.MediaPlayer.OnErrorListener
        public boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
            AppLovinVastMediaView.this.handleMediaError(u3a.m36342e(i, "Video view error (", StringUtils.COMMA, i2, ")"));
            return true;
        }

        @Override // android.media.MediaPlayer.OnInfoListener
        public boolean onInfo(MediaPlayer mediaPlayer, int i, int i2) {
            if (i != 3) {
                return false;
            }
            AppLovinVastMediaView.this.countdownManager.m4612b();
            if (AppLovinVastMediaView.this.isViewAttached) {
                return false;
            }
            AppLovinVastMediaView.this.pauseVideo();
            return false;
        }

        @Override // android.media.MediaPlayer.OnPreparedListener
        public void onPrepared(MediaPlayer mediaPlayer) {
            AppLovinVastMediaView.this.mediaPlayer = mediaPlayer;
            AppLovinVastMediaView.this.mediaPlayer.setOnInfoListener(AppLovinVastMediaView.this.videoUiEventHandler);
            AppLovinVastMediaView.this.mediaPlayer.setOnErrorListener(AppLovinVastMediaView.this.videoUiEventHandler);
            float f = !AppLovinVastMediaView.this.isVideoMuted ? 1 : 0;
            AppLovinVastMediaView.this.mediaPlayer.setVolume(f, f);
            AppLovinVastMediaView appLovinVastMediaView = AppLovinVastMediaView.this;
            appLovinVastMediaView.videoDurationMillis = appLovinVastMediaView.mediaPlayer.getDuration();
            AppLovinVastMediaView.this.vastAd.getAdEventTracker().m6564b(AppLovinVastMediaView.this.videoDurationMillis / 1000, AbstractC0537u7.m8032e(AppLovinVastMediaView.this.sdk));
            C0512p c0512p = AppLovinVastMediaView.this.logger;
            if (C0512p.m7771a()) {
                AppLovinVastMediaView.this.logger.m7782a(AppLovinVastMediaView.TAG, "MediaPlayer prepared: " + AppLovinVastMediaView.this.mediaPlayer);
            }
            if (AppLovinVastMediaView.this.isViewAttached) {
                AppLovinVastMediaView.this.videoView.start();
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.nativeAd.AppLovinVastMediaView$f */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class ViewOnClickListenerC0502f implements View.OnClickListener {
        private ViewOnClickListenerC0502f() {
        }

        public /* synthetic */ ViewOnClickListenerC0502f(AppLovinVastMediaView appLovinVastMediaView, C0497a c0497a) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: a */
        public /* synthetic */ void m7607a() {
            AppLovinVastMediaView.this.videoWasCompleted = false;
            AppLovinVastMediaView.this.automaticResumeHandled.set(false);
            AppLovinVastMediaView.this.sdk.m7409e().m4602a(AppLovinVastMediaView.this.lifecycleCallbacksAdapter);
            AppLovinVastMediaView.this.maybeHandleResume();
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            ImageView imageView = AppLovinVastMediaView.this.playPauseButtonImageView;
            AppLovinVastMediaView appLovinVastMediaView = AppLovinVastMediaView.this;
            byte b = 1;
            if (view == imageView) {
                boolean zIsPlaying = appLovinVastMediaView.videoView.isPlaying();
                AppLovinVastMediaView appLovinVastMediaView2 = AppLovinVastMediaView.this;
                if (zIsPlaying) {
                    appLovinVastMediaView2.isVideoPausedByUser = true;
                    AppLovinVastMediaView.this.maybeHandlePause();
                    return;
                } else {
                    appLovinVastMediaView2.isVideoPausedByUser = false;
                    AppLovinVastMediaView.this.maybeHandleResume();
                    return;
                }
            }
            ImageView imageView2 = appLovinVastMediaView.muteButtonImageView;
            AppLovinVastMediaView appLovinVastMediaView3 = AppLovinVastMediaView.this;
            if (view != imageView2) {
                if (view == appLovinVastMediaView3.replayIconContainer) {
                    FrameLayout frameLayout = AppLovinVastMediaView.this.replayIconContainer;
                    RunnableC0505c runnableC0505c = new RunnableC0505c(b);
                    runnableC0505c.f12606d = this;
                    AbstractC0339k8.m5598b(frameLayout, 250L, runnableC0505c);
                    return;
                }
                return;
            }
            if (appLovinVastMediaView3.mediaPlayer == null) {
                return;
            }
            try {
                AppLovinVastMediaView appLovinVastMediaView4 = AppLovinVastMediaView.this;
                appLovinVastMediaView4.isVideoMuted = !appLovinVastMediaView4.isVideoMuted;
                float f = !AppLovinVastMediaView.this.isVideoMuted ? 1 : 0;
                AppLovinVastMediaView.this.mediaPlayer.setVolume(f, f);
                AppLovinVastMediaView appLovinVastMediaView5 = AppLovinVastMediaView.this;
                appLovinVastMediaView5.populateMuteImage(appLovinVastMediaView5.isVideoMuted);
            } catch (Throwable unused) {
            }
        }
    }

    public AppLovinVastMediaView(AppLovinNativeAdImpl appLovinNativeAdImpl, C0491l c0491l, Context context) {
        super(appLovinNativeAdImpl, c0491l, context);
        C0497a c0497a = null;
        C0501e c0501e = new C0501e(this, c0497a);
        this.videoUiEventHandler = c0501e;
        Handler handler = new Handler(Looper.getMainLooper());
        this.countdownHandler = handler;
        this.countdownManager = new C0249c1(handler, this.sdk);
        this.videoEndListenerNotified = new AtomicBoolean();
        this.mediaErrorHandled = new AtomicBoolean();
        this.initialOnAttachedToWindowHandled = new AtomicBoolean();
        this.automaticPauseHandled = new AtomicBoolean();
        this.automaticResumeHandled = new AtomicBoolean();
        this.isVideoMuted = true;
        this.lastVideoPositionFromPauseMillis = -1;
        HashSet hashSet = new HashSet();
        this.videoProgressTrackers = hashSet;
        this.lifecycleCallbacksAdapter = new C0497a();
        C0547v7 vastAd = appLovinNativeAdImpl.getVastAd();
        this.vastAd = vastAd;
        boolean zMo6961D0 = vastAd.mo6961D0();
        this.isVideoStream = zMo6961D0;
        if (zMo6961D0) {
            AppLovinCommunicator.getInstance(context).subscribe(this, "video_caching_failed");
        }
        if (vastAd.m8167r1()) {
            this.industryIconImageView = C0245b8.m4591a(vastAd.m8162l1().m4598e(), context, c0491l);
            int iDpToPx = AppLovinSdkUtils.dpToPx(context, ((Integer) c0491l.m7380a(C0253c5.f10457j5)).intValue());
            this.industryIconImageView.setLayoutParams(new FrameLayout.LayoutParams(iDpToPx, iDpToPx, ((Integer) c0491l.m7380a(C0253c5.f10475l5)).intValue()));
            this.industryIconImageView.setOnClickListener(new ViewOnClickListenerC0499c(this, c0497a));
            addView(this.industryIconImageView);
        }
        if (((Boolean) c0491l.m7380a(C0253c5.f10520q5)).booleanValue()) {
            LinearLayout linearLayout = new LinearLayout(context);
            this.videoWidgetLinearLayout = linearLayout;
            int iDpToPx2 = 0;
            linearLayout.setOrientation(0);
            this.videoWidgetLinearLayout.setBackgroundResource(atk.applovin_rounded_black_background);
            this.videoWidgetLinearLayout.setAlpha(((Float) c0491l.m7380a(C0253c5.f10511p5)).floatValue());
            ImageView imageView = new ImageView(context);
            this.playPauseButtonImageView = imageView;
            imageView.setClickable(true);
            ViewOnClickListenerC0502f viewOnClickListenerC0502f = new ViewOnClickListenerC0502f(this, c0497a);
            this.playPauseButtonImageView.setOnClickListener(viewOnClickListenerC0502f);
            int iDpToPx3 = AppLovinSdkUtils.dpToPx(context, ((Integer) c0491l.m7380a(C0253c5.f10493n5)).intValue());
            this.playPauseButtonImageView.setLayoutParams(new FrameLayout.LayoutParams(iDpToPx3, iDpToPx3));
            populatePlayPauseImage(false);
            this.videoWidgetLinearLayout.addView(this.playPauseButtonImageView);
            this.muteButtonImageView = new ImageView(context);
            if (populateMuteImage(this.isVideoMuted)) {
                iDpToPx2 = AppLovinSdkUtils.dpToPx(context, ((Integer) c0491l.m7380a(C0253c5.f10484m5)).intValue());
                this.muteButtonImageView.setClickable(true);
                this.muteButtonImageView.setOnClickListener(viewOnClickListenerC0502f);
                this.muteButtonImageView.setLayoutParams(new FrameLayout.LayoutParams(iDpToPx2, iDpToPx2));
                this.videoWidgetLinearLayout.addView(this.muteButtonImageView);
            }
            int iDpToPx4 = AppLovinSdkUtils.dpToPx(context, ((Integer) c0491l.m7380a(C0253c5.f10502o5)).intValue());
            this.videoWidgetLinearLayout.setPadding(iDpToPx4, iDpToPx4, iDpToPx4, iDpToPx4);
            int i = iDpToPx4 * 2;
            this.videoWidgetLinearLayout.setLayoutParams(new FrameLayout.LayoutParams(iDpToPx3 + iDpToPx2 + i, Math.max(iDpToPx3, iDpToPx2) + i, 8388691));
            addView(this.videoWidgetLinearLayout);
        }
        if (((Boolean) c0491l.m7380a(C0253c5.f10529r5)).booleanValue()) {
            FrameLayout frameLayout = new FrameLayout(getContext());
            this.replayIconContainer = frameLayout;
            frameLayout.setBackgroundColor(-16777216);
            this.replayIconContainer.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
            this.replayIconContainer.setVisibility(4);
            this.replayIconContainer.setOnClickListener(new ViewOnClickListenerC0502f(this, c0497a));
            ImageView imageView2 = new ImageView(getContext());
            int iDpToPx5 = AppLovinSdkUtils.dpToPx(context, ((Integer) c0491l.m7380a(C0253c5.f10538s5)).intValue());
            imageView2.setLayoutParams(new FrameLayout.LayoutParams(iDpToPx5, iDpToPx5, 17));
            imageView2.setImageResource(atk.applovin_ic_replay_icon);
            imageView2.setAdjustViewBounds(true);
            imageView2.setMaxHeight(this.replayIconContainer.getHeight());
            imageView2.setMaxWidth(this.replayIconContainer.getWidth());
            this.replayIconContainer.addView(imageView2);
            addView(this.replayIconContainer);
        }
        AppLovinVideoView appLovinVideoView = new AppLovinVideoView(getContext());
        this.videoView = appLovinVideoView;
        appLovinVideoView.setOnPreparedListener(c0501e);
        appLovinVideoView.setOnCompletionListener(c0501e);
        appLovinVideoView.setOnErrorListener(c0501e);
        appLovinVideoView.setOnTouchListener(new AppLovinTouchToClickListener(c0491l, C0253c5.f10425g0, getContext(), new C0500d(this, c0497a)));
        addView(appLovinVideoView);
        bringChildToFront(this.industryIconImageView);
        bringChildToFront(this.videoWidgetLinearLayout);
        prepareMediaPlayer();
        appLovinNativeAdImpl.setVideoView(appLovinVideoView);
        hashSet.addAll(vastAd.m8155a(C0547v7.d.VIDEO, AbstractC0299g8.f10974a));
    }

    private void areCachedAdResourcesMissing(boolean z) {
        if (AbstractC0537u7.m7970a(z, this.vastAd, this.sdk, getContext()).isEmpty()) {
            return;
        }
        handleUnavailableCachedResources();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void finishVideo() {
        maybeFireTrackers(C0547v7.d.VIDEO, "close");
        maybeHandlePause();
        this.sdk.m7409e().m4604b(this.lifecycleCallbacksAdapter);
        if (this.videoWasCompleted) {
            maybeFireRemainingCompletionTrackers();
            this.vastAd.getAdEventTracker().m6569w();
        }
        if (this.videoEndListenerNotified.compareAndSet(false, true)) {
            this.sdk.m7423l().trackVideoEnd(this.vastAd, (SystemClock.elapsedRealtime() - this.startTimeMillis) / 1000, getVideoPercentViewed(), this.isVideoStream);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getVideoPercentViewed() {
        int currentPosition = this.videoView.getCurrentPosition();
        if (this.videoWasCompleted) {
            return 100;
        }
        return currentPosition > 0 ? (int) ((currentPosition / this.videoDurationMillis) * 100.0f) : this.savedVideoPercentViewed;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void handleMediaError(String str) {
        if (C0512p.m7771a()) {
            this.logger.m7785b(TAG, str);
        }
        maybeFireTrackers(C0547v7.d.ERROR, EnumC0208a8.MEDIA_FILE_ERROR);
        this.vastAd.getAdEventTracker().m5543b(str);
        if (this.mediaErrorHandled.compareAndSet(false, true)) {
            this.sdk.m7345E().m6790a("handleVastVideoError", str, this.vastAd);
            finishVideo();
            showMediaImageView();
        }
    }

    private void handleUnavailableCachedResources() {
        if (C0512p.m7771a()) {
            this.logger.m7785b(TAG, "Video failed due to unavailable resources");
        }
        finishVideo();
        showMediaImageView();
    }

    private void maybeFireRemainingCompletionTrackers() {
        if (getVideoPercentViewed() < this.vastAd.m7101h0() || this.videoProgressTrackers.isEmpty()) {
            return;
        }
        if (C0512p.m7771a()) {
            this.logger.m7789k(TAG, "Firing " + this.videoProgressTrackers.size() + " un-fired video progress trackers when video was completed.");
        }
        maybeFireTrackers(this.videoProgressTrackers);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void maybeFireTrackers(C0547v7.d dVar) {
        maybeFireTrackers(dVar, EnumC0208a8.UNSPECIFIED);
    }

    private void maybeFireTrackers(C0547v7.d dVar, EnumC0208a8 enumC0208a8) {
        maybeFireTrackers(dVar, "", enumC0208a8);
    }

    private void maybeFireTrackers(C0547v7.d dVar, String str) {
        maybeFireTrackers(dVar, str, EnumC0208a8.UNSPECIFIED);
    }

    private void maybeFireTrackers(C0547v7.d dVar, String str, EnumC0208a8 enumC0208a8) {
        maybeFireTrackers((Set<C0289f8>) this.vastAd.m8154a(dVar, str), enumC0208a8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void maybeFireTrackers(Set<C0289f8> set) {
        maybeFireTrackers(set, EnumC0208a8.UNSPECIFIED);
    }

    private void maybeFireTrackers(Set<C0289f8> set, EnumC0208a8 enumC0208a8) {
        if (set == null || set.isEmpty()) {
            return;
        }
        long currentPosition = ((long) this.videoView.getCurrentPosition()) / 1000;
        C0329j8 c0329j8M8166q1 = this.vastAd.m8166q1();
        Uri uriM5487d = c0329j8M8166q1 != null ? c0329j8M8166q1.m5487d() : null;
        if (C0512p.m7771a()) {
            this.logger.m7782a(TAG, "Firing " + set.size() + " tracker(s): " + set);
        }
        AbstractC0309h8.m5255a(set, currentPosition, uriM5487d, enumC0208a8, this.sdk);
    }

    private void maybeHandleOnAttachedToWindow() {
        if (this.initialOnAttachedToWindowHandled.compareAndSet(false, true)) {
            if (this.industryIconImageView != null && this.vastAd.m8167r1()) {
                maybeFireTrackers(C0547v7.d.INDUSTRY_ICON_IMPRESSION);
                this.industryIconImageView.setVisibility(0);
            }
            this.startTimeMillis = SystemClock.elapsedRealtime();
            maybeFireTrackers(C0547v7.d.IMPRESSION);
            maybeFireTrackers(C0547v7.d.VIDEO, "creativeView");
            this.vastAd.getAdEventTracker().m5548g();
            this.vastAd.setHasShown(true);
            this.sdk.m7423l().trackImpression(this.vastAd);
            this.viewActivity = AbstractC0258d.m4757a(AbstractC0339k8.m5597b(this));
            this.sdk.m7409e().m4602a(this.lifecycleCallbacksAdapter);
            this.videoView.start();
            this.countdownManager.m4611a(COUNTDOWN_IDENTIFIER_PROGRESS_TRACKING, 1000L, new C0498b());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void maybeHandlePause() {
        if (this.automaticPauseHandled.compareAndSet(false, true)) {
            maybeFireTrackers(C0547v7.d.VIDEO, "pause");
            this.vastAd.getAdEventTracker().m6572z();
            pauseVideo();
            populatePlayPauseImage(true);
            this.automaticResumeHandled.set(false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void maybeHandleResume() {
        if (this.automaticResumeHandled.compareAndSet(false, true)) {
            maybeFireTrackers(C0547v7.d.VIDEO, "resume");
            this.vastAd.getAdEventTracker().m6561A();
            if (this.lastVideoPositionFromPauseMillis >= 0) {
                if (C0512p.m7771a()) {
                    this.logger.m7782a(TAG, "Resuming video at position " + this.lastVideoPositionFromPauseMillis);
                }
                this.videoView.start();
                this.countdownManager.m4612b();
                this.lastVideoPositionFromPauseMillis = -1;
            } else if (C0512p.m7771a()) {
                this.logger.m7782a(TAG, "Invalid last video position");
            }
            populatePlayPauseImage(false);
            this.automaticPauseHandled.set(false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void pauseVideo() {
        if (C0512p.m7771a()) {
            this.logger.m7782a(TAG, "Pausing video");
        }
        this.savedVideoPercentViewed = getVideoPercentViewed();
        this.lastVideoPositionFromPauseMillis = this.videoView.getCurrentPosition();
        this.videoView.pause();
        this.countdownManager.m4613c();
        if (C0512p.m7771a()) {
            this.logger.m7782a(TAG, "Paused video at position " + this.lastVideoPositionFromPauseMillis + " ms");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean populateMuteImage(boolean z) {
        if (this.muteButtonImageView == null) {
            return false;
        }
        AnimatedVectorDrawable animatedVectorDrawable = (AnimatedVectorDrawable) getContext().getDrawable(z ? atk.applovin_ic_unmute_to_mute : atk.applovin_ic_mute_to_unmute);
        if (animatedVectorDrawable != null) {
            this.muteButtonImageView.setImageDrawable(animatedVectorDrawable);
            animatedVectorDrawable.start();
            return true;
        }
        C0547v7 c0547v7 = this.vastAd;
        Uri uriM7039I = z ? c0547v7.m7039I() : c0547v7.m7093d0();
        if (uriM7039I == null) {
            return false;
        }
        ImageViewUtils.setImageUri(this.muteButtonImageView, uriM7039I, this.sdk);
        return true;
    }

    private void populatePlayPauseImage(boolean z) {
        ImageView imageView = this.playPauseButtonImageView;
        if (imageView == null) {
            return;
        }
        imageView.setImageResource(z ? atk.applovin_ic_play_icon : atk.applovin_ic_pause_icon);
    }

    private void prepareMediaPlayer() {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        areCachedAdResourcesMissing(!this.isVideoStream);
        this.videoView.setVideoURI(this.vastAd.mo6977n0());
        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void showMediaImageView() {
        if (this.imageView.getDrawable() == null) {
            return;
        }
        this.imageView.setVisibility(0);
        this.videoView.setVisibility(8);
        LinearLayout linearLayout = this.videoWidgetLinearLayout;
        if (linearLayout != null) {
            linearLayout.setVisibility(8);
        }
        ImageView imageView = this.industryIconImageView;
        if (imageView != null) {
            imageView.setVisibility(8);
        }
    }

    @Override // com.applovin.impl.sdk.nativeAd.AppLovinMediaView
    public void destroy() {
        finishVideo();
        ImageView imageView = this.industryIconImageView;
        if (imageView != null) {
            imageView.setOnClickListener(null);
        }
        ImageView imageView2 = this.playPauseButtonImageView;
        if (imageView2 != null) {
            imageView2.setOnClickListener(null);
        }
        ImageView imageView3 = this.muteButtonImageView;
        if (imageView3 != null) {
            imageView3.setOnClickListener(null);
        }
        FrameLayout frameLayout = this.replayIconContainer;
        if (frameLayout != null) {
            frameLayout.setOnClickListener(null);
        }
        AppLovinVideoView appLovinVideoView = this.videoView;
        if (appLovinVideoView != null) {
            appLovinVideoView.pause();
            this.videoView.stopPlayback();
        }
        this.videoView.setOnTouchListener(null);
        this.viewActivity = null;
        MediaPlayer mediaPlayer = this.mediaPlayer;
        if (mediaPlayer != null) {
            mediaPlayer.release();
        }
        this.vastAd.getAdEventTracker().m5547f();
        this.countdownManager.m4610a();
        this.countdownHandler.removeCallbacksAndMessages(null);
        if (this.isVideoStream) {
            AppLovinCommunicator.getInstance(getContext()).unsubscribe(this, "video_caching_failed");
        }
        super.destroy();
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return TAG;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.isViewAttached = true;
        maybeHandleOnAttachedToWindow();
        if (this.isVideoPausedByUser) {
            return;
        }
        maybeHandleResume();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.isViewAttached = false;
        maybeHandlePause();
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        if ("video_caching_failed".equals(appLovinCommunicatorMessage.getTopic())) {
            Bundle messageData = appLovinCommunicatorMessage.getMessageData();
            if (messageData.getLong("ad_id") == this.vastAd.getAdIdNumber() && this.isVideoStream) {
                int i = messageData.getInt("load_response_code");
                String string = messageData.getString("load_exception_message");
                if ((string == null && !AbstractC0456s0.m6772a(i)) || this.videoWasCompleted || this.videoView.isPlaying()) {
                    return;
                }
                handleMediaError(u3a.m36343f(i, "Video cache error during stream. ResponseCode=", ", exception=", string));
            }
        }
    }
}
