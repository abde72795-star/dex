package com.applovin.impl;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.StrictMode;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ProgressBar;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.adview.AppLovinTouchToClickListener;
import com.applovin.impl.adview.AppLovinWebVideoPlayerView;
import com.applovin.impl.adview.C0222g;
import com.applovin.impl.adview.C0226k;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.p009ad.C0478a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.ImageViewUtils;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.applovin.sdk.AppLovinSdkUtils;
import com.iab.omid.library.applovin.adsession.FriendlyObstructionPurpose;
import com.unity3d.ads.core.domain.WebViewScreenCapture;
import com.unity3d.services.UnityAdsConstants;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.atk;
import p000.bnv;
import p000.ckv;
import p000.dkv;
import p000.guv;
import p000.pxh;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.f2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0283f2 extends AbstractC0571y1 implements AppLovinCommunicatorSubscriber {

    /* JADX INFO: renamed from: N */
    private final C0272e2 f10835N;

    /* JADX INFO: renamed from: O */
    private final View f10836O;

    /* JADX INFO: renamed from: P */
    protected final AppLovinWebVideoPlayerView f10837P;

    /* JADX INFO: renamed from: Q */
    protected final C0199a f10838Q;

    /* JADX INFO: renamed from: R */
    protected final C0222g f10839R;

    /* JADX INFO: renamed from: S */
    protected C0331k0 f10840S;

    /* JADX INFO: renamed from: T */
    protected final ImageView f10841T;

    /* JADX INFO: renamed from: U */
    protected final ProgressBar f10842U;

    /* JADX INFO: renamed from: V */
    protected ProgressBar f10843V;

    /* JADX INFO: renamed from: W */
    protected ImageView f10844W;

    /* JADX INFO: renamed from: X */
    private final Handler f10845X;

    /* JADX INFO: renamed from: Y */
    private final Handler f10846Y;

    /* JADX INFO: renamed from: Z */
    protected final C0249c1 f10847Z;

    /* JADX INFO: renamed from: a0 */
    protected final C0249c1 f10848a0;

    /* JADX INFO: renamed from: b0 */
    private final boolean f10849b0;

    /* JADX INFO: renamed from: c0 */
    protected boolean f10850c0;

    /* JADX INFO: renamed from: d0 */
    protected float f10851d0;

    /* JADX INFO: renamed from: e0 */
    private int f10852e0;

    /* JADX INFO: renamed from: f0 */
    private float f10853f0;

    /* JADX INFO: renamed from: g0 */
    protected boolean f10854g0;

    /* JADX INFO: renamed from: h0 */
    private boolean f10855h0;

    /* JADX INFO: renamed from: i0 */
    private final AtomicBoolean f10856i0;

    /* JADX INFO: renamed from: j0 */
    private final AtomicBoolean f10857j0;

    /* JADX INFO: renamed from: k0 */
    private final AtomicBoolean f10858k0;

    /* JADX INFO: renamed from: l0 */
    private long f10859l0;

    /* JADX INFO: renamed from: m0 */
    private long f10860m0;

    /* JADX INFO: renamed from: com.applovin.impl.f2$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements C0249c1.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ int f10861a;

        public a(int i) {
            this.f10861a = i;
        }

        @Override // com.applovin.impl.C0249c1.b
        /* JADX INFO: renamed from: a */
        public void mo4568a() {
            C0283f2 c0283f2 = C0283f2.this;
            if (c0283f2.f10840S != null) {
                float currentPosition = this.f10861a - c0283f2.f10837P.getCurrentPosition();
                C0283f2 c0283f3 = C0283f2.this;
                if (currentPosition <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    c0283f3.f13124w = true;
                } else if (c0283f3.m4993Q()) {
                    C0283f2.this.f10840S.setProgress((int) currentPosition);
                }
            }
        }

        @Override // com.applovin.impl.C0249c1.b
        /* JADX INFO: renamed from: b */
        public boolean mo4569b() {
            return C0283f2.this.m4993Q();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.f2$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class b implements C0249c1.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Integer f10863a;

        public b(Integer num) {
            this.f10863a = num;
        }

        @Override // com.applovin.impl.C0249c1.b
        /* JADX INFO: renamed from: a */
        public void mo4568a() {
            C0283f2 c0283f2 = C0283f2.this;
            if (c0283f2.f10854g0) {
                c0283f2.f10842U.setVisibility(8);
            } else {
                C0283f2.this.f10842U.setProgress((int) ((c0283f2.f10837P.getCurrentPosition() / C0283f2.this.f10851d0) * this.f10863a.intValue()));
            }
        }

        @Override // com.applovin.impl.C0249c1.b
        /* JADX INFO: renamed from: b */
        public boolean mo4569b() {
            return !C0283f2.this.f10854g0;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.f2$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class c implements C0249c1.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ long f10865a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Integer f10866b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ Long f10867c;

        public c(long j, Integer num, Long l) {
            this.f10865a = j;
            this.f10866b = num;
            this.f10867c = l;
        }

        @Override // com.applovin.impl.C0249c1.b
        /* JADX INFO: renamed from: a */
        public void mo4568a() {
            C0283f2.this.f10843V.setProgress((int) ((C0283f2.this.f13120s / this.f10865a) * this.f10866b.intValue()));
            C0283f2 c0283f2 = C0283f2.this;
            c0283f2.f13120s = this.f10867c.longValue() + c0283f2.f13120s;
        }

        @Override // com.applovin.impl.C0249c1.b
        /* JADX INFO: renamed from: b */
        public boolean mo4569b() {
            return C0283f2.this.f13120s < this.f10865a;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.f2$d */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class d implements AppLovinWebVideoPlayerView.Listener, AppLovinTouchToClickListener.OnClickListener {
        private d() {
        }

        public /* synthetic */ d(C0283f2 c0283f2, a aVar) {
            this();
        }

        @Override // com.applovin.impl.adview.AppLovinWebVideoPlayerView.Listener
        public void onBuffering(boolean z) {
            C0512p c0512p = C0283f2.this.f13104c;
            if (C0512p.m7771a()) {
                C0283f2.this.f13104c.m7782a("AppLovinFullscreenActivity", "Video buffering: " + z);
            }
            C0283f2 c0283f2 = C0283f2.this;
            if (z) {
                c0283f2.mo4636R();
            } else {
                c0283f2.mo4635F();
            }
        }

        @Override // com.applovin.impl.adview.AppLovinTouchToClickListener.OnClickListener
        public void onClick(View view, MotionEvent motionEvent) {
            C0283f2.this.mo4639a(motionEvent);
        }

        @Override // com.applovin.impl.adview.AppLovinWebVideoPlayerView.Listener
        public void onError(String str) {
            C0283f2.this.mo4640g("Video view error (" + str + ")");
            C0283f2.this.f10837P.play();
        }

        @Override // com.applovin.impl.adview.AppLovinWebVideoPlayerView.Listener
        public void onPlaybackStateChanged(boolean z) {
            if (z && C0283f2.this.f10856i0.compareAndSet(false, true)) {
                C0283f2.this.f10847Z.m4612b();
                C0283f2 c0283f2 = C0283f2.this;
                if (c0283f2.f10839R != null) {
                    c0283f2.m4973P();
                }
                C0283f2.this.mo4635F();
            }
        }

        @Override // com.applovin.impl.adview.AppLovinWebVideoPlayerView.Listener
        public void onVideoEnded() {
            C0512p c0512p = C0283f2.this.f13104c;
            if (C0512p.m7771a()) {
                C0283f2.this.f13104c.m7782a("AppLovinFullscreenActivity", "Video completed");
            }
            C0283f2.this.f10855h0 = true;
            C0283f2 c0283f2 = C0283f2.this;
            if (!c0283f2.f13122u) {
                c0283f2.mo4637S();
            } else if (c0283f2.m8511h()) {
                C0283f2.this.mo4812A();
            }
        }

        @Override // com.applovin.impl.adview.AppLovinWebVideoPlayerView.Listener
        public void onVideoLoaded(float f) {
            C0283f2 c0283f2 = C0283f2.this;
            c0283f2.f10837P.setMuted(c0283f2.f10850c0);
            C0283f2 c0283f3 = C0283f2.this;
            c0283f3.f13123v = (int) f;
            c0283f3.f10851d0 = f;
            c0283f3.m4992O();
            C0512p c0512p = C0283f2.this.f13104c;
            if (C0512p.m7771a()) {
                C0283f2.this.f13104c.m7782a("AppLovinFullscreenActivity", "Video loaded");
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.f2$e */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class e implements View.OnClickListener {
        private e() {
        }

        public /* synthetic */ e(C0283f2 c0283f2, a aVar) {
            this();
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            C0283f2 c0283f2 = C0283f2.this;
            if (view == c0283f2.f10839R) {
                c0283f2.m4994T();
                return;
            }
            if (view == c0283f2.f10841T) {
                c0283f2.mo4638V();
            } else if (C0512p.m7771a()) {
                C0283f2.this.f13104c.m7785b("AppLovinFullscreenActivity", "Unhandled click on widget: " + view);
            }
        }
    }

    public C0283f2(AbstractC0479b abstractC0479b, Activity activity, Map map, C0491l c0491l, AppLovinAdClickListener appLovinAdClickListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener) {
        super(abstractC0479b, activity, map, c0491l, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
        this.f10835N = new C0272e2(this.f13102a, this.f13105d, this.f13103b);
        a aVar = null;
        this.f10844W = null;
        Handler handler = new Handler(Looper.getMainLooper());
        this.f10845X = handler;
        Handler handler2 = new Handler(Looper.getMainLooper());
        this.f10846Y = handler2;
        C0249c1 c0249c1 = new C0249c1(handler, this.f13103b);
        this.f10847Z = c0249c1;
        this.f10848a0 = new C0249c1(handler2, this.f13103b);
        boolean zMo6961D0 = this.f13102a.mo6961D0();
        this.f10849b0 = zMo6961D0;
        this.f10850c0 = AbstractC0537u7.m8032e(this.f13103b);
        this.f10853f0 = -1.0f;
        this.f10856i0 = new AtomicBoolean();
        this.f10857j0 = new AtomicBoolean();
        this.f10858k0 = new AtomicBoolean();
        this.f10859l0 = -2L;
        if (!abstractC0479b.hasVideoUrl()) {
            guv.m21655B("Attempting to use fullscreen video ad presenter for non-video ad");
            throw null;
        }
        AppLovinWebVideoPlayerView appLovinWebVideoPlayerView = new AppLovinWebVideoPlayerView(activity, c0491l);
        this.f10837P = appLovinWebVideoPlayerView;
        d dVar = new d(this, aVar);
        appLovinWebVideoPlayerView.setListener(dVar);
        abstractC0479b.m7102i().putString("video_view_address", AbstractC0339k8.m5589a(appLovinWebVideoPlayerView));
        View view = new View(activity);
        this.f10836O = view;
        view.setBackgroundColor(-33554432);
        appLovinWebVideoPlayerView.setOnTouchListener(new AppLovinTouchToClickListener(c0491l, C0253c5.f10416f0, activity, dVar));
        view.setOnTouchListener(new dkv());
        e eVar = new e(this, aVar);
        if (abstractC0479b.m7097f0() >= 0) {
            C0222g c0222g = new C0222g(abstractC0479b.m7068X(), activity);
            this.f10839R = c0222g;
            c0222g.setVisibility(8);
            c0222g.setOnClickListener(eVar);
        } else {
            this.f10839R = null;
        }
        if (m4979a(this.f10850c0, c0491l)) {
            ImageView imageView = new ImageView(activity);
            this.f10841T = imageView;
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            imageView.setClickable(true);
            imageView.setOnClickListener(eVar);
            m4981e(this.f10850c0);
        } else {
            this.f10841T = null;
        }
        if (zMo6961D0) {
            C0199a c0199a = new C0199a(activity, ((Integer) c0491l.m7380a(C0253c5.f10526r2)).intValue(), R.attr.progressBarStyleLarge);
            this.f10838Q = c0199a;
            c0199a.setColor(1979711487);
            c0199a.setBackgroundColor(0);
            c0199a.setVisibility(8);
            AppLovinCommunicator.getInstance(activity).subscribe(this, "video_caching_failed");
        } else {
            this.f10838Q = null;
        }
        int iM8504c = m8504c();
        boolean z = ((Boolean) c0491l.m7380a(C0253c5.f10382b2)).booleanValue() && iM8504c > 0;
        if (this.f10840S == null && z) {
            this.f10840S = new C0331k0(activity);
            int iM7122t = abstractC0479b.m7122t();
            this.f10840S.setTextColor(iM7122t);
            this.f10840S.setTextSize(((Integer) c0491l.m7380a(C0253c5.f10374a2)).intValue());
            this.f10840S.setFinishedStrokeColor(iM7122t);
            this.f10840S.setFinishedStrokeWidth(((Integer) c0491l.m7380a(C0253c5.f10366Z1)).intValue());
            this.f10840S.setMax(iM8504c);
            this.f10840S.setProgress(iM8504c);
            c0249c1.m4611a("COUNTDOWN_CLOCK", 1000L, new a(iM8504c));
        }
        if (!abstractC0479b.m7110m0()) {
            this.f10842U = null;
            return;
        }
        Long l = (Long) c0491l.m7380a(C0253c5.f10499o2);
        Integer num = (Integer) c0491l.m7380a(C0253c5.f10508p2);
        ProgressBar progressBar = new ProgressBar(activity, null, R.attr.progressBarStyleHorizontal);
        this.f10842U = progressBar;
        m4976a(progressBar, abstractC0479b.m7108l0(), num.intValue());
        c0249c1.m4611a("PROGRESS_BAR", l.longValue(), new b(num));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: I */
    public /* synthetic */ void m4967I() {
        C0199a c0199a = this.f10838Q;
        if (c0199a != null) {
            c0199a.m4205b();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: J */
    public /* synthetic */ void m4968J() {
        C0199a c0199a = this.f10838Q;
        if (c0199a != null) {
            c0199a.m4204a();
            C0199a c0199a2 = this.f10838Q;
            Objects.requireNonNull(c0199a2);
            ckv ckvVar = new ckv((byte) 7);
            ckvVar.f9473d = c0199a2;
            m8500a(ckvVar, WebViewScreenCapture.CACHE_TTL_MS);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: K */
    public /* synthetic */ void m4969K() {
        this.f10859l0 = -1L;
        this.f10860m0 = SystemClock.elapsedRealtime();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: L */
    public /* synthetic */ void m4970L() {
        C0199a c0199a = this.f10838Q;
        if (c0199a != null) {
            c0199a.m4204a();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: M */
    public /* synthetic */ void m4971M() {
        this.f13119r = SystemClock.elapsedRealtime();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: N */
    public void m4972N() {
        if (this.f10854g0) {
            if (C0512p.m7771a()) {
                this.f13104c.m7789k("AppLovinFullscreenActivity", "Skip video resume - postitial shown");
                return;
            }
            return;
        }
        if (this.f13103b.m7429o0().isApplicationPaused()) {
            if (C0512p.m7771a()) {
                this.f13104c.m7789k("AppLovinFullscreenActivity", "Skip video resume - app paused");
                return;
            }
            return;
        }
        if (this.f10853f0 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            if (C0512p.m7771a()) {
                this.f13104c.m7782a("AppLovinFullscreenActivity", "Invalid last video position");
                return;
            }
            return;
        }
        if (C0512p.m7771a()) {
            this.f13104c.m7782a("AppLovinFullscreenActivity", "Resuming video at position " + this.f10853f0 + "s for VideoView: " + this.f10837P);
        }
        this.f10837P.seekTo(this.f10853f0);
        this.f10837P.play();
        this.f10847Z.m4612b();
        this.f10853f0 = -1.0f;
        bnv bnvVar = new bnv((byte) 5);
        bnvVar.f6993d = this;
        m8500a(bnvVar, 250L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: P */
    public void m4973P() {
        if (this.f10858k0.compareAndSet(false, true)) {
            C0222g c0222g = this.f10839R;
            long jM7097f0 = this.f13102a.m7097f0();
            bnv bnvVar = new bnv((byte) 1);
            bnvVar.f6993d = this;
            m8498a(c0222g, jM7097f0, bnvVar);
        }
    }

    /* JADX INFO: renamed from: U */
    private void m4974U() {
        this.f10852e0 = m4989D();
        this.f10837P.pause();
    }

    /* JADX INFO: renamed from: a */
    private void m4976a(ProgressBar progressBar, int i, int i2) {
        progressBar.setMax(i2);
        progressBar.setPadding(0, 0, 0, 0);
        progressBar.setProgressTintList(ColorStateList.valueOf(i));
    }

    /* JADX INFO: renamed from: a */
    private static /* synthetic */ boolean m4977a(View view, MotionEvent motionEvent) {
        return true;
    }

    /* JADX INFO: renamed from: a */
    private static boolean m4979a(boolean z, C0491l c0491l) {
        if (!((Boolean) c0491l.m7380a(C0253c5.f10427g2)).booleanValue()) {
            return false;
        }
        if (!((Boolean) c0491l.m7380a(C0253c5.f10436h2)).booleanValue() || z) {
            return true;
        }
        return ((Boolean) c0491l.m7380a(C0253c5.f10454j2)).booleanValue();
    }

    /* JADX INFO: renamed from: e */
    private void m4981e(boolean z) {
        AnimatedVectorDrawable animatedVectorDrawable = (AnimatedVectorDrawable) this.f13105d.getDrawable(z ? atk.applovin_ic_unmute_to_mute : atk.applovin_ic_mute_to_unmute);
        if (animatedVectorDrawable == null) {
            AbstractC0479b abstractC0479b = this.f13102a;
            ImageViewUtils.setImageUri(this.f10841T, z ? abstractC0479b.m7039I() : abstractC0479b.m7093d0(), this.f13103b);
        } else {
            this.f10841T.setScaleType(ImageView.ScaleType.FIT_XY);
            this.f10841T.setImageDrawable(animatedVectorDrawable);
            animatedVectorDrawable.start();
        }
    }

    @Override // com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: A */
    public void mo4812A() {
        this.f10835N.mo4253a(this.f13113l);
        this.f13119r = SystemClock.elapsedRealtime();
    }

    /* JADX INFO: renamed from: C */
    public float mo4633C() {
        float f = this.f10851d0;
        float f2 = f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? f + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : 0.0f;
        C0478a c0478a = (C0478a) this.f13102a;
        if (!c0478a.m7067W0()) {
            return f2;
        }
        float fM6974k1 = ((C0478a) this.f13102a).m6974k1();
        if (fM6974k1 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return f2 + fM6974k1;
        }
        int iM7120s = (int) c0478a.m7120s();
        return iM7120s > 0 ? f2 + iM7120s : f2;
    }

    /* JADX INFO: renamed from: D */
    public int m4989D() {
        if (this.f10855h0) {
            return 100;
        }
        float currentPosition = this.f10837P.getCurrentPosition();
        return currentPosition > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? (int) ((currentPosition / this.f10851d0) * 100.0f) : this.f10852e0;
    }

    /* JADX INFO: renamed from: E */
    public void mo4634E() {
        this.f13127z++;
        if (this.f13102a.m7126v()) {
            if (C0512p.m7771a()) {
                this.f13104c.m7782a("AppLovinFullscreenActivity", "Dismissing ad on video skip...");
            }
            mo4561a("video_skip");
        } else {
            if (C0512p.m7771a()) {
                this.f13104c.m7782a("AppLovinFullscreenActivity", "Skipping video...");
            }
            mo4637S();
        }
    }

    /* JADX INFO: renamed from: F */
    public void mo4635F() {
        bnv bnvVar = new bnv((byte) 4);
        bnvVar.f6993d = this;
        AppLovinSdkUtils.runOnUiThread(bnvVar);
    }

    /* JADX INFO: renamed from: G */
    public boolean m4990G() {
        if (this.f13099K && this.f13102a.m7082a1()) {
            return true;
        }
        return m4991H();
    }

    /* JADX INFO: renamed from: H */
    public boolean m4991H() {
        return m4989D() >= this.f13102a.m7101h0();
    }

    /* JADX INFO: renamed from: O */
    public void m4992O() {
        if (this.f13102a.m7054Q() >= 0 || this.f13102a.m7056R() >= 0) {
            if (this.f13102a.m7054Q() >= 0) {
                m8505c(this.f13102a.m7098g());
            } else {
                m8505c(AbstractC0537u7.m8016c((float) ((((double) this.f13102a.m7056R()) / 100.0d) * ((double) mo4633C()))));
            }
        }
    }

    /* JADX INFO: renamed from: Q */
    public boolean m4993Q() {
        return (this.f13124w || this.f10854g0 || !this.f10837P.isPlaying()) ? false : true;
    }

    /* JADX INFO: renamed from: R */
    public void mo4636R() {
        bnv bnvVar = new bnv((byte) 0);
        bnvVar.f6993d = this;
        AppLovinSdkUtils.runOnUiThread(bnvVar);
    }

    /* JADX INFO: renamed from: S */
    public void mo4637S() {
        C0283f2 c0283f2;
        if (C0512p.m7771a()) {
            this.f13104c.m7782a("AppLovinFullscreenActivity", "Showing postitial...");
        }
        m4974U();
        long jM7050O = this.f13102a.m7050O();
        if (jM7050O > 0) {
            this.f13120s = 0L;
            Long l = (Long) this.f13103b.m7380a(C0253c5.f10571w2);
            Integer num = (Integer) this.f13103b.m7380a(C0253c5.f10598z2);
            ProgressBar progressBar = new ProgressBar(this.f13105d, null, R.attr.progressBarStyleHorizontal);
            this.f10843V = progressBar;
            m4976a(progressBar, this.f13102a.m7048N(), num.intValue());
            c0283f2 = this;
            this.f10848a0.m4611a("POSTITIAL_PROGRESS_BAR", l.longValue(), c0283f2.new c(jM7050O, num, l));
            c0283f2.f10848a0.m4612b();
        } else {
            c0283f2 = this;
        }
        c0283f2.f10835N.m4876a(c0283f2.f13112k, c0283f2.f13111j, c0283f2.m8502b(), c0283f2.f10843V);
        StringBuilder sb = new StringBuilder("javascript:al_onPoststitialShow(");
        sb.append(c0283f2.f13127z);
        sb.append(StringUtils.COMMA);
        c0283f2.mo4818a(vqo.m37485o(sb, c0283f2.f13089A, ");"), c0283f2.f13102a.m7132y());
        if (c0283f2.f13112k != null) {
            long jM7120s = c0283f2.f13102a.m7120s();
            C0222g c0222g = c0283f2.f13112k;
            if (jM7120s >= 0) {
                long jM7120s2 = c0283f2.f13102a.m7120s();
                bnv bnvVar = new bnv((byte) 6);
                bnvVar.f6993d = c0283f2;
                c0283f2.m8498a(c0222g, jM7120s2, bnvVar);
            } else {
                c0222g.setVisibility(0);
            }
        }
        ArrayList arrayList = new ArrayList();
        C0222g c0222g2 = c0283f2.f13112k;
        if (c0222g2 != null) {
            arrayList.add(new C0355m4(c0222g2, FriendlyObstructionPurpose.CLOSE_AD, "close button"));
        }
        C0226k c0226k = c0283f2.f13111j;
        if (c0226k != null && c0226k.m4511a()) {
            C0226k c0226k2 = c0283f2.f13111j;
            arrayList.add(new C0355m4(c0226k2, FriendlyObstructionPurpose.NOT_VISIBLE, c0226k2.getIdentifier()));
        }
        ProgressBar progressBar2 = c0283f2.f10843V;
        if (progressBar2 != null) {
            arrayList.add(new C0355m4(progressBar2, FriendlyObstructionPurpose.OTHER, "postitial progress bar"));
        }
        c0283f2.f13102a.getAdEventTracker().m5542b(c0283f2.m8502b(), arrayList);
        c0283f2.m8516p();
        c0283f2.f10854g0 = true;
    }

    /* JADX INFO: renamed from: T */
    public void m4994T() {
        this.f10859l0 = SystemClock.elapsedRealtime() - this.f10860m0;
        if (C0512p.m7771a()) {
            this.f13104c.m7782a("AppLovinFullscreenActivity", pxh.m33559l(this.f10859l0, "ms", new StringBuilder("Attempting to skip video with skip time: ")));
        }
        mo4634E();
    }

    /* JADX INFO: renamed from: V */
    public void mo4638V() {
        boolean z = !this.f10850c0;
        this.f10850c0 = z;
        this.f10837P.setMuted(z);
        m4981e(this.f10850c0);
        m8501a(this.f10850c0, 0L);
    }

    /* JADX INFO: renamed from: a */
    public void mo4639a(MotionEvent motionEvent) {
        Context context;
        if (this.f13102a.mo7031C0()) {
            if (C0512p.m7771a()) {
                this.f13104c.m7782a("AppLovinFullscreenActivity", "Clicking through video");
            }
            Uri uriMo6967e0 = this.f13102a.mo6967e0();
            if (uriMo6967e0 != null) {
                if (!((Boolean) this.f13103b.m7380a(C0253c5.f10568w)).booleanValue() || (context = this.f13105d) == null) {
                    context = m8502b() != null ? m8502b().getContext() : C0491l.m7337p();
                }
                this.f13103b.m7423l().trackAndLaunchVideoClick(this.f13102a, uriMo6967e0, motionEvent, this, context);
                AbstractC0562x2.m8317a(this.f13094F, this.f13102a);
                this.f13089A++;
            }
        }
    }

    @Override // com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: a */
    public void mo4560a(ViewGroup viewGroup) {
        this.f10835N.m4875a(this.f10841T, this.f10839R, this.f10838Q, this.f10842U, this.f10840S, this.f10837P, this.f10836O, m8502b(), this.f13111j, this.f10844W, viewGroup);
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        this.f10837P.loadVideo(this.f13102a.mo6977n0().toString(), true, this.f10850c0);
        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
        C0226k c0226k = this.f13111j;
        if (c0226k != null) {
            c0226k.m4512b();
        }
        if (this.f10849b0) {
            mo4636R();
        }
        m8502b().renderAd(this.f13102a);
        if (this.f10839R != null) {
            C0317i6 c0317i6M7436s0 = this.f13103b.m7436s0();
            C0491l c0491l = this.f13103b;
            bnv bnvVar = new bnv((byte) 2);
            bnvVar.f6993d = this;
            c0317i6M7436s0.m5373a(new C0566x6(c0491l, "scheduleSkipButton", bnvVar), C0317i6.b.TIMEOUT, this.f13102a.m7099g0(), true);
        }
        super.m8503b(this.f10850c0);
    }

    @Override // com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: a */
    public void mo4561a(String str) {
        this.f10847Z.m4610a();
        this.f10848a0.m4610a();
        this.f10845X.removeCallbacksAndMessages(null);
        this.f10846Y.removeCallbacksAndMessages(null);
        if (!((Boolean) this.f13103b.m7380a(C0253c5.f10379a7)).booleanValue()) {
            AbstractC0479b abstractC0479b = this.f13102a;
            if (abstractC0479b != null) {
                abstractC0479b.m7078a(str);
            }
            mo4823m();
        }
        super.mo4561a(str);
    }

    @Override // com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: a */
    public void mo4818a(String str, long j) {
        super.mo4818a(str, j);
    }

    @Override // com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: a */
    public void mo4819a(boolean z) {
        super.mo4819a(z);
        if (z) {
            mo4820b(0L);
            if (this.f10854g0) {
                this.f10848a0.m4612b();
                return;
            }
            return;
        }
        if (this.f10854g0) {
            this.f10848a0.m4613c();
        } else {
            mo4566v();
        }
    }

    @Override // com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: b */
    public void mo4820b(long j) {
        bnv bnvVar = new bnv((byte) 3);
        bnvVar.f6993d = this;
        m8500a(bnvVar, j);
    }

    @Override // com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: e */
    public void mo4821e() {
        super.mo4821e();
        mo4812A();
    }

    @Override // com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: f */
    public void mo4822f() {
        super.mo4822f();
        this.f10835N.mo4874a((View) this.f10839R);
        if (!m8511h() || this.f10854g0) {
            mo4812A();
        }
    }

    /* JADX INFO: renamed from: g */
    public void mo4640g(String str) {
        if (C0512p.m7771a()) {
            C0512p c0512p = this.f13104c;
            StringBuilder sbM33544A = pxh.m33544A("Encountered media error: ", str, " for ad: ");
            sbM33544A.append(this.f13102a);
            c0512p.m7785b("AppLovinFullscreenActivity", sbM33544A.toString());
        }
        if (this.f10857j0.compareAndSet(false, true)) {
            if (((Boolean) this.f13103b.m7380a(C0253c5.f10301R0)).booleanValue()) {
                this.f13103b.m7353I().m7585d(this.f13102a, C0491l.m7337p());
            }
            AppLovinAdDisplayListener appLovinAdDisplayListener = this.f13095G;
            if (appLovinAdDisplayListener instanceof InterfaceC0421p2) {
                ((InterfaceC0421p2) appLovinAdDisplayListener).onAdDisplayFailed(str);
            }
            String str2 = this.f13102a instanceof C0547v7 ? "handleVastVideoError" : "handleVideoError";
            this.f13103b.m7345E().m6790a(str2, str, this.f13102a);
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("source", str2);
            CollectionUtils.putStringIfValid("error_message", str, mapHashMap);
            this.f13103b.m7413g().m4919a(C0303h2.f10998I, this.f13102a, mapHashMap);
            mo4561a("media_error");
        }
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return "FullscreenWebVideoAdPresenter";
    }

    @Override // com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: m */
    public void mo4823m() {
        super.m8496a(m4989D(), this.f10849b0, m4990G(), this.f10859l0);
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        if ("video_caching_failed".equals(appLovinCommunicatorMessage.getTopic())) {
            Bundle messageData = appLovinCommunicatorMessage.getMessageData();
            if (messageData.getLong("ad_id") == this.f13102a.getAdIdNumber() && this.f10849b0) {
                int i = messageData.getInt("load_response_code");
                String string = messageData.getString("load_exception_message");
                if ((string == null && !AbstractC0456s0.m6772a(i)) || this.f10855h0 || this.f10837P.isPlaying()) {
                    return;
                }
                mo4640g("Video cache error during stream. ResponseCode=" + i + ", exception=" + string);
            }
        }
    }

    @Override // com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: r */
    public void mo4824r() {
        if (C0512p.m7771a()) {
            this.f13104c.m7786d("AppLovinFullscreenActivity", "Destroying video components");
        }
        try {
            if (this.f10849b0) {
                AppLovinCommunicator.getInstance(this.f13105d).unsubscribe(this, "video_caching_failed");
            }
            AppLovinWebVideoPlayerView appLovinWebVideoPlayerView = this.f10837P;
            if (appLovinWebVideoPlayerView != null) {
                AbstractC0528t8.m7882a(appLovinWebVideoPlayerView);
            }
        } catch (Throwable th) {
            C0512p.m7775c("AppLovinFullscreenActivity", "Unable to destroy presenter", th);
        }
        super.mo4824r();
    }

    @Override // com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: v */
    public void mo4566v() {
        if (C0512p.m7771a()) {
            this.f13104c.m7782a("AppLovinFullscreenActivity", "Pausing video");
        }
        this.f10853f0 = this.f10837P.getCurrentPosition();
        this.f10837P.pause();
        this.f10847Z.m4613c();
        if (C0512p.m7771a()) {
            this.f13104c.m7782a("AppLovinFullscreenActivity", "Paused video at position " + this.f10853f0 + "s");
        }
    }

    @Override // com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: w */
    public void mo4567w() {
        mo4560a((ViewGroup) null);
    }
}
