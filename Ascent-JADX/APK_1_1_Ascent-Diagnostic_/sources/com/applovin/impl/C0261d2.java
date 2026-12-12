package com.applovin.impl;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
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
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ProgressBar;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.adview.AppLovinTouchToClickListener;
import com.applovin.impl.adview.AppLovinVideoView;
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
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.atk;
import p000.ckv;
import p000.dkv;
import p000.guv;
import p000.pxh;
import p000.u3a;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.d2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0261d2 extends AbstractC0571y1 implements AppLovinCommunicatorSubscriber {

    /* JADX INFO: renamed from: N */
    private final C0272e2 f10653N;

    /* JADX INFO: renamed from: O */
    private MediaPlayer f10654O;

    /* JADX INFO: renamed from: P */
    private final View f10655P;

    /* JADX INFO: renamed from: Q */
    protected final AppLovinVideoView f10656Q;

    /* JADX INFO: renamed from: R */
    protected final C0199a f10657R;

    /* JADX INFO: renamed from: S */
    protected final C0222g f10658S;

    /* JADX INFO: renamed from: T */
    protected C0331k0 f10659T;

    /* JADX INFO: renamed from: U */
    protected final ImageView f10660U;

    /* JADX INFO: renamed from: V */
    protected final ProgressBar f10661V;

    /* JADX INFO: renamed from: W */
    protected ProgressBar f10662W;

    /* JADX INFO: renamed from: X */
    protected ImageView f10663X;

    /* JADX INFO: renamed from: Y */
    private final d f10664Y;

    /* JADX INFO: renamed from: Z */
    private final Handler f10665Z;

    /* JADX INFO: renamed from: a0 */
    private final Handler f10666a0;

    /* JADX INFO: renamed from: b0 */
    protected final C0249c1 f10667b0;

    /* JADX INFO: renamed from: c0 */
    protected final C0249c1 f10668c0;

    /* JADX INFO: renamed from: d0 */
    private final boolean f10669d0;

    /* JADX INFO: renamed from: e0 */
    protected boolean f10670e0;

    /* JADX INFO: renamed from: f0 */
    protected long f10671f0;

    /* JADX INFO: renamed from: g0 */
    private int f10672g0;

    /* JADX INFO: renamed from: h0 */
    private int f10673h0;

    /* JADX INFO: renamed from: i0 */
    protected boolean f10674i0;

    /* JADX INFO: renamed from: j0 */
    private boolean f10675j0;

    /* JADX INFO: renamed from: k0 */
    private final AtomicBoolean f10676k0;

    /* JADX INFO: renamed from: l0 */
    private final AtomicBoolean f10677l0;

    /* JADX INFO: renamed from: m0 */
    private long f10678m0;

    /* JADX INFO: renamed from: n0 */
    private long f10679n0;

    /* JADX INFO: renamed from: com.applovin.impl.d2$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements C0249c1.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ int f10680a;

        public a(int i) {
            this.f10680a = i;
        }

        @Override // com.applovin.impl.C0249c1.b
        /* JADX INFO: renamed from: a */
        public void mo4568a() {
            C0261d2 c0261d2 = C0261d2.this;
            if (c0261d2.f10659T != null) {
                long currentPosition = ((long) this.f10680a) - (((long) c0261d2.f10656Q.getCurrentPosition()) / 1000);
                C0261d2 c0261d3 = C0261d2.this;
                if (currentPosition <= 0) {
                    c0261d3.f13124w = true;
                } else if (c0261d3.m4816P()) {
                    C0261d2.this.f10659T.setProgress((int) currentPosition);
                }
            }
        }

        @Override // com.applovin.impl.C0249c1.b
        /* JADX INFO: renamed from: b */
        public boolean mo4569b() {
            return C0261d2.this.m4816P();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.d2$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class b implements C0249c1.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Integer f10682a;

        public b(Integer num) {
            this.f10682a = num;
        }

        @Override // com.applovin.impl.C0249c1.b
        /* JADX INFO: renamed from: a */
        public void mo4568a() {
            C0261d2 c0261d2 = C0261d2.this;
            if (c0261d2.f10674i0) {
                c0261d2.f10661V.setVisibility(8);
            } else {
                C0261d2.this.f10661V.setProgress((int) ((c0261d2.f10656Q.getCurrentPosition() / C0261d2.this.f10671f0) * this.f10682a.intValue()));
            }
        }

        @Override // com.applovin.impl.C0249c1.b
        /* JADX INFO: renamed from: b */
        public boolean mo4569b() {
            return !C0261d2.this.f10674i0;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.d2$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class c implements C0249c1.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ long f10684a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Integer f10685b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ Long f10686c;

        public c(long j, Integer num, Long l) {
            this.f10684a = j;
            this.f10685b = num;
            this.f10686c = l;
        }

        @Override // com.applovin.impl.C0249c1.b
        /* JADX INFO: renamed from: a */
        public void mo4568a() {
            C0261d2.this.f10662W.setProgress((int) ((C0261d2.this.f13120s / this.f10684a) * this.f10685b.intValue()));
            C0261d2 c0261d2 = C0261d2.this;
            c0261d2.f13120s = this.f10686c.longValue() + c0261d2.f13120s;
        }

        @Override // com.applovin.impl.C0249c1.b
        /* JADX INFO: renamed from: b */
        public boolean mo4569b() {
            return C0261d2.this.f13120s < this.f10684a;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.d2$d */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class d implements MediaPlayer.OnPreparedListener, MediaPlayer.OnErrorListener, MediaPlayer.OnInfoListener, MediaPlayer.OnCompletionListener, AppLovinTouchToClickListener.OnClickListener {
        private d() {
        }

        public /* synthetic */ d(C0261d2 c0261d2, a aVar) {
            this();
        }

        @Override // com.applovin.impl.adview.AppLovinTouchToClickListener.OnClickListener
        public void onClick(View view, MotionEvent motionEvent) {
            C0261d2.this.mo4559a(motionEvent);
        }

        @Override // android.media.MediaPlayer.OnCompletionListener
        public void onCompletion(MediaPlayer mediaPlayer) {
            C0512p c0512p = C0261d2.this.f13104c;
            if (C0512p.m7771a()) {
                C0261d2.this.f13104c.m7782a("AppLovinFullscreenActivity", "Video completed");
            }
            C0261d2.this.f10675j0 = true;
            C0261d2 c0261d2 = C0261d2.this;
            if (!c0261d2.f13122u) {
                c0261d2.mo4557R();
            } else if (c0261d2.m8511h()) {
                C0261d2.this.mo4812A();
            }
        }

        @Override // android.media.MediaPlayer.OnErrorListener
        public boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
            C0261d2.this.mo4563g(u3a.m36342e(i, "Video view error (", StringUtils.COMMA, i2, ")"));
            C0261d2.this.f10656Q.start();
            return true;
        }

        @Override // android.media.MediaPlayer.OnInfoListener
        public boolean onInfo(MediaPlayer mediaPlayer, int i, int i2) {
            C0512p c0512p = C0261d2.this.f13104c;
            if (C0512p.m7771a()) {
                C0261d2.this.f13104c.m7782a("AppLovinFullscreenActivity", u3a.m36342e(i, "MediaPlayer Info: (", ", ", i2, ")"));
            }
            if (i == 701) {
                C0261d2.this.mo4556Q();
                return false;
            }
            if (i != 3) {
                if (i != 702) {
                    return false;
                }
                C0261d2.this.mo4554E();
                return false;
            }
            C0261d2.this.f10667b0.m4612b();
            C0261d2 c0261d2 = C0261d2.this;
            if (c0261d2.f10658S != null) {
                c0261d2.m4794O();
            }
            C0261d2.this.mo4554E();
            return false;
        }

        @Override // android.media.MediaPlayer.OnPreparedListener
        public void onPrepared(MediaPlayer mediaPlayer) {
            C0261d2.this.f10654O = mediaPlayer;
            mediaPlayer.setOnInfoListener(C0261d2.this.f10664Y);
            mediaPlayer.setOnErrorListener(C0261d2.this.f10664Y);
            float f = !C0261d2.this.f10670e0 ? 1 : 0;
            mediaPlayer.setVolume(f, f);
            C0261d2.this.f13123v = (int) (((long) mediaPlayer.getDuration()) / 1000);
            C0261d2.this.mo4562d(mediaPlayer.getDuration());
            C0261d2.this.mo4555N();
            C0512p c0512p = C0261d2.this.f13104c;
            if (C0512p.m7771a()) {
                C0261d2.this.f13104c.m7782a("AppLovinFullscreenActivity", "MediaPlayer prepared: " + C0261d2.this.f10654O);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.d2$e */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class e implements View.OnClickListener {
        private e() {
        }

        public /* synthetic */ e(C0261d2 c0261d2, a aVar) {
            this();
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            C0261d2 c0261d2 = C0261d2.this;
            if (view == c0261d2.f10658S) {
                c0261d2.m4817S();
                return;
            }
            if (view == c0261d2.f10660U) {
                c0261d2.mo4558T();
            } else if (C0512p.m7771a()) {
                C0261d2.this.f13104c.m7785b("AppLovinFullscreenActivity", "Unhandled click on widget: " + view);
            }
        }
    }

    public C0261d2(AbstractC0479b abstractC0479b, Activity activity, Map map, C0491l c0491l, AppLovinAdClickListener appLovinAdClickListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener) {
        super(abstractC0479b, activity, map, c0491l, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
        this.f10653N = new C0272e2(this.f13102a, this.f13105d, this.f13103b);
        a aVar = null;
        this.f10663X = null;
        d dVar = new d(this, aVar);
        this.f10664Y = dVar;
        Handler handler = new Handler(Looper.getMainLooper());
        this.f10665Z = handler;
        Handler handler2 = new Handler(Looper.getMainLooper());
        this.f10666a0 = handler2;
        C0249c1 c0249c1 = new C0249c1(handler, this.f13103b);
        this.f10667b0 = c0249c1;
        this.f10668c0 = new C0249c1(handler2, this.f13103b);
        boolean zMo6961D0 = this.f13102a.mo6961D0();
        this.f10669d0 = zMo6961D0;
        this.f10670e0 = AbstractC0537u7.m8032e(this.f13103b);
        this.f10673h0 = -1;
        this.f10676k0 = new AtomicBoolean();
        this.f10677l0 = new AtomicBoolean();
        this.f10678m0 = -2L;
        this.f10679n0 = 0L;
        if (!abstractC0479b.hasVideoUrl()) {
            guv.m21655B("Attempting to use fullscreen video ad presenter for non-video ad");
            throw null;
        }
        AppLovinVideoView appLovinVideoView = new AppLovinVideoView(activity);
        this.f10656Q = appLovinVideoView;
        appLovinVideoView.setOnPreparedListener(dVar);
        appLovinVideoView.setOnCompletionListener(dVar);
        appLovinVideoView.setOnErrorListener(dVar);
        abstractC0479b.m7102i().putString("video_view_address", AbstractC0339k8.m5589a(appLovinVideoView));
        View view = new View(activity);
        this.f10655P = view;
        view.setBackgroundColor(-33554432);
        if (((Boolean) c0491l.m7380a(C0253c5.f10543t1)).booleanValue()) {
            view.setOnTouchListener(new AppLovinTouchToClickListener(c0491l, C0253c5.f10416f0, activity, dVar));
        } else {
            appLovinVideoView.setOnTouchListener(new AppLovinTouchToClickListener(c0491l, C0253c5.f10416f0, activity, dVar));
            view.setOnTouchListener(new dkv());
        }
        e eVar = new e(this, aVar);
        if (abstractC0479b.m7097f0() >= 0) {
            C0222g c0222g = new C0222g(abstractC0479b.m7068X(), activity);
            this.f10658S = c0222g;
            c0222g.setVisibility(8);
            c0222g.setOnClickListener(eVar);
        } else {
            this.f10658S = null;
        }
        if (m4800a(this.f10670e0, c0491l)) {
            ImageView imageView = new ImageView(activity);
            this.f10660U = imageView;
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            imageView.setClickable(true);
            imageView.setOnClickListener(eVar);
            m4803e(this.f10670e0);
        } else {
            this.f10660U = null;
        }
        if (zMo6961D0) {
            C0199a c0199a = new C0199a(activity, ((Integer) c0491l.m7380a(C0253c5.f10526r2)).intValue(), R.attr.progressBarStyleLarge);
            this.f10657R = c0199a;
            c0199a.setColor(1979711487);
            c0199a.setBackgroundColor(0);
            c0199a.setVisibility(8);
            AppLovinCommunicator.getInstance(activity).subscribe(this, "video_caching_failed");
        } else {
            this.f10657R = null;
        }
        int iM8504c = m8504c();
        boolean z = ((Boolean) c0491l.m7380a(C0253c5.f10382b2)).booleanValue() && iM8504c > 0;
        if (this.f10659T == null && z) {
            this.f10659T = new C0331k0(activity);
            int iM7122t = abstractC0479b.m7122t();
            this.f10659T.setTextColor(iM7122t);
            this.f10659T.setTextSize(((Integer) c0491l.m7380a(C0253c5.f10374a2)).intValue());
            this.f10659T.setFinishedStrokeColor(iM7122t);
            this.f10659T.setFinishedStrokeWidth(((Integer) c0491l.m7380a(C0253c5.f10366Z1)).intValue());
            this.f10659T.setMax(iM8504c);
            this.f10659T.setProgress(iM8504c);
            c0249c1.m4611a("COUNTDOWN_CLOCK", 1000L, new a(iM8504c));
        }
        if (!abstractC0479b.m7110m0()) {
            this.f10661V = null;
            return;
        }
        Long l = (Long) c0491l.m7380a(C0253c5.f10499o2);
        Integer num = (Integer) c0491l.m7380a(C0253c5.f10508p2);
        ProgressBar progressBar = new ProgressBar(activity, null, R.attr.progressBarStyleHorizontal);
        this.f10661V = progressBar;
        m4797a(progressBar, abstractC0479b.m7108l0(), num.intValue());
        c0249c1.m4611a("PROGRESS_BAR", l.longValue(), new b(num));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: H */
    public /* synthetic */ void m4788H() {
        C0199a c0199a = this.f10657R;
        if (c0199a != null) {
            c0199a.m4205b();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: I */
    public /* synthetic */ void m4789I() {
        C0199a c0199a = this.f10657R;
        if (c0199a != null) {
            c0199a.m4204a();
            C0199a c0199a2 = this.f10657R;
            Objects.requireNonNull(c0199a2);
            ckv ckvVar = new ckv((byte) 7);
            ckvVar.f9473d = c0199a2;
            m8500a(ckvVar, WebViewScreenCapture.CACHE_TTL_MS);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: J */
    public /* synthetic */ void m4790J() {
        this.f10678m0 = -1L;
        this.f10679n0 = SystemClock.elapsedRealtime();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: K */
    public /* synthetic */ void m4791K() {
        C0199a c0199a = this.f10657R;
        if (c0199a != null) {
            c0199a.m4204a();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: L */
    public /* synthetic */ void m4792L() {
        this.f13119r = SystemClock.elapsedRealtime();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: M */
    public void m4793M() {
        if (this.f10674i0) {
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
        if (this.f10673h0 < 0) {
            if (C0512p.m7771a()) {
                this.f13104c.m7782a("AppLovinFullscreenActivity", "Invalid last video position");
                return;
            }
            return;
        }
        if (C0512p.m7771a()) {
            this.f13104c.m7782a("AppLovinFullscreenActivity", "Resuming video at position " + this.f10673h0 + "ms for MediaPlayer: " + this.f10654O);
        }
        this.f10656Q.seekTo(this.f10673h0);
        this.f10656Q.start();
        this.f10667b0.m4612b();
        this.f10673h0 = -1;
        ckv ckvVar = new ckv((byte) 3);
        ckvVar.f9473d = this;
        m8500a(ckvVar, 250L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: O */
    public void m4794O() {
        if (this.f10677l0.compareAndSet(false, true)) {
            C0222g c0222g = this.f10658S;
            long jM7097f0 = this.f13102a.m7097f0();
            ckv ckvVar = new ckv((byte) 1);
            ckvVar.f9473d = this;
            m8498a(c0222g, jM7097f0, ckvVar);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m4797a(ProgressBar progressBar, int i, int i2) {
        progressBar.setMax(i2);
        progressBar.setPadding(0, 0, 0, 0);
        progressBar.setProgressTintList(ColorStateList.valueOf(i));
    }

    /* JADX INFO: renamed from: a */
    private static /* synthetic */ boolean m4798a(View view, MotionEvent motionEvent) {
        return true;
    }

    /* JADX INFO: renamed from: a */
    private static boolean m4800a(boolean z, C0491l c0491l) {
        if (!((Boolean) c0491l.m7380a(C0253c5.f10427g2)).booleanValue()) {
            return false;
        }
        if (!((Boolean) c0491l.m7380a(C0253c5.f10436h2)).booleanValue() || z) {
            return true;
        }
        return ((Boolean) c0491l.m7380a(C0253c5.f10454j2)).booleanValue();
    }

    /* JADX INFO: renamed from: e */
    private void m4803e(boolean z) {
        AnimatedVectorDrawable animatedVectorDrawable = (AnimatedVectorDrawable) this.f13105d.getDrawable(z ? atk.applovin_ic_unmute_to_mute : atk.applovin_ic_mute_to_unmute);
        if (animatedVectorDrawable == null) {
            AbstractC0479b abstractC0479b = this.f13102a;
            ImageViewUtils.setImageUri(this.f10660U, z ? abstractC0479b.m7039I() : abstractC0479b.m7093d0(), this.f13103b);
        } else {
            this.f10660U.setScaleType(ImageView.ScaleType.FIT_XY);
            this.f10660U.setImageDrawable(animatedVectorDrawable);
            animatedVectorDrawable.start();
        }
    }

    /* JADX INFO: renamed from: f */
    private void m4804f(boolean z) {
        this.f10672g0 = m4813C();
        AppLovinVideoView appLovinVideoView = this.f10656Q;
        if (z) {
            appLovinVideoView.pause();
        } else {
            appLovinVideoView.stopPlayback();
        }
    }

    @Override // com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: A */
    public void mo4812A() {
        this.f10653N.mo4253a(this.f13113l);
        this.f13119r = SystemClock.elapsedRealtime();
    }

    /* JADX INFO: renamed from: C */
    public int m4813C() {
        long currentPosition = this.f10656Q.getCurrentPosition();
        if (this.f10675j0) {
            return 100;
        }
        return currentPosition > 0 ? (int) ((currentPosition / this.f10671f0) * 100.0f) : this.f10672g0;
    }

    /* JADX INFO: renamed from: D */
    public void mo4553D() {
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
            mo4557R();
        }
    }

    /* JADX INFO: renamed from: E */
    public void mo4554E() {
        ckv ckvVar = new ckv((byte) 4);
        ckvVar.f9473d = this;
        AppLovinSdkUtils.runOnUiThread(ckvVar);
    }

    /* JADX INFO: renamed from: F */
    public boolean m4814F() {
        if (this.f13099K && this.f13102a.m7082a1()) {
            return true;
        }
        return m4815G();
    }

    /* JADX INFO: renamed from: G */
    public boolean m4815G() {
        return m4813C() >= this.f13102a.m7101h0();
    }

    /* JADX INFO: renamed from: N */
    public void mo4555N() {
        long jM7056R;
        long millis;
        if (this.f13102a.m7054Q() >= 0 || this.f13102a.m7056R() >= 0) {
            long jM7054Q = this.f13102a.m7054Q();
            AbstractC0479b abstractC0479b = this.f13102a;
            if (jM7054Q >= 0) {
                jM7056R = abstractC0479b.m7054Q();
            } else {
                C0478a c0478a = (C0478a) abstractC0479b;
                long j = this.f10671f0;
                long j2 = j > 0 ? j : 0L;
                if (c0478a.m7067W0()) {
                    int iM6974k1 = (int) ((C0478a) this.f13102a).m6974k1();
                    TimeUnit timeUnit = TimeUnit.SECONDS;
                    if (iM6974k1 > 0) {
                        millis = timeUnit.toMillis(iM6974k1);
                    } else {
                        int iM7120s = (int) c0478a.m7120s();
                        if (iM7120s > 0) {
                            millis = timeUnit.toMillis(iM7120s);
                        }
                    }
                    j2 += millis;
                }
                jM7056R = (long) ((((double) this.f13102a.m7056R()) / 100.0d) * j2);
            }
            m8505c(jM7056R);
        }
    }

    /* JADX INFO: renamed from: P */
    public boolean m4816P() {
        return (this.f13124w || this.f10674i0 || !this.f10656Q.isPlaying()) ? false : true;
    }

    /* JADX INFO: renamed from: Q */
    public void mo4556Q() {
        ckv ckvVar = new ckv((byte) 0);
        ckvVar.f9473d = this;
        AppLovinSdkUtils.runOnUiThread(ckvVar);
    }

    /* JADX INFO: renamed from: R */
    public void mo4557R() {
        C0261d2 c0261d2;
        if (C0512p.m7771a()) {
            this.f13104c.m7782a("AppLovinFullscreenActivity", "Showing postitial...");
        }
        m4804f(this.f13102a.m7094d1());
        long jM7050O = this.f13102a.m7050O();
        if (jM7050O > 0) {
            this.f13120s = 0L;
            Long l = (Long) this.f13103b.m7380a(C0253c5.f10571w2);
            Integer num = (Integer) this.f13103b.m7380a(C0253c5.f10598z2);
            ProgressBar progressBar = new ProgressBar(this.f13105d, null, R.attr.progressBarStyleHorizontal);
            this.f10662W = progressBar;
            m4797a(progressBar, this.f13102a.m7048N(), num.intValue());
            c0261d2 = this;
            this.f10668c0.m4611a("POSTITIAL_PROGRESS_BAR", l.longValue(), c0261d2.new c(jM7050O, num, l));
            c0261d2.f10668c0.m4612b();
        } else {
            c0261d2 = this;
        }
        c0261d2.f10653N.m4876a(c0261d2.f13112k, c0261d2.f13111j, c0261d2.m8502b(), c0261d2.f10662W);
        StringBuilder sb = new StringBuilder("javascript:al_onPoststitialShow(");
        sb.append(c0261d2.f13127z);
        sb.append(StringUtils.COMMA);
        c0261d2.mo4818a(vqo.m37485o(sb, c0261d2.f13089A, ");"), c0261d2.f13102a.m7132y());
        if (c0261d2.f13112k != null) {
            long jM7120s = c0261d2.f13102a.m7120s();
            C0222g c0222g = c0261d2.f13112k;
            if (jM7120s >= 0) {
                long jM7120s2 = c0261d2.f13102a.m7120s();
                ckv ckvVar = new ckv((byte) 6);
                ckvVar.f9473d = c0261d2;
                c0261d2.m8498a(c0222g, jM7120s2, ckvVar);
            } else {
                c0222g.setVisibility(0);
            }
        }
        ArrayList arrayList = new ArrayList();
        C0222g c0222g2 = c0261d2.f13112k;
        if (c0222g2 != null) {
            arrayList.add(new C0355m4(c0222g2, FriendlyObstructionPurpose.CLOSE_AD, "close button"));
        }
        C0226k c0226k = c0261d2.f13111j;
        if (c0226k != null && c0226k.m4511a()) {
            C0226k c0226k2 = c0261d2.f13111j;
            arrayList.add(new C0355m4(c0226k2, FriendlyObstructionPurpose.NOT_VISIBLE, c0226k2.getIdentifier()));
        }
        ProgressBar progressBar2 = c0261d2.f10662W;
        if (progressBar2 != null) {
            arrayList.add(new C0355m4(progressBar2, FriendlyObstructionPurpose.OTHER, "postitial progress bar"));
        }
        c0261d2.f13102a.getAdEventTracker().m5542b(c0261d2.m8502b(), arrayList);
        c0261d2.m8516p();
        c0261d2.f10674i0 = true;
    }

    /* JADX INFO: renamed from: S */
    public void m4817S() {
        this.f10678m0 = SystemClock.elapsedRealtime() - this.f10679n0;
        if (C0512p.m7771a()) {
            this.f13104c.m7782a("AppLovinFullscreenActivity", pxh.m33559l(this.f10678m0, "ms", new StringBuilder("Attempting to skip video with skip time: ")));
        }
        mo4553D();
    }

    /* JADX INFO: renamed from: T */
    public void mo4558T() {
        MediaPlayer mediaPlayer = this.f10654O;
        if (mediaPlayer == null) {
            return;
        }
        try {
            float f = this.f10670e0 ? 1.0f : 0.0f;
            mediaPlayer.setVolume(f, f);
            boolean z = !this.f10670e0;
            this.f10670e0 = z;
            m4803e(z);
            m8501a(this.f10670e0, 0L);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public void mo4559a(MotionEvent motionEvent) {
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
        this.f10653N.m4875a(this.f10660U, this.f10658S, this.f10657R, this.f10661V, this.f10659T, this.f10656Q, this.f10655P, m8502b(), this.f13111j, this.f10663X, viewGroup);
        int i = AbstractC0419p0.f11962e;
        String str = (String) ((HashMap) this.f13103b.m7430p0().getExtraParameters()).get("audio_focus_request");
        if (str != null) {
            this.f10656Q.setAudioFocusRequest(Integer.parseInt(str));
        }
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        this.f10656Q.setVideoURI(this.f13102a.mo6977n0());
        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
        C0226k c0226k = this.f13111j;
        if (c0226k != null) {
            c0226k.m4512b();
        }
        this.f10656Q.start();
        if (this.f10669d0) {
            mo4556Q();
        }
        m8502b().renderAd(this.f13102a);
        if (this.f10658S != null) {
            C0317i6 c0317i6M7436s0 = this.f13103b.m7436s0();
            C0491l c0491l = this.f13103b;
            ckv ckvVar = new ckv((byte) 5);
            ckvVar.f9473d = this;
            c0317i6M7436s0.m5373a(new C0566x6(c0491l, "scheduleSkipButton", ckvVar), C0317i6.b.TIMEOUT, this.f13102a.m7099g0(), true);
        }
        super.m8503b(this.f10670e0);
    }

    @Override // com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: a */
    public void mo4561a(String str) {
        this.f10667b0.m4610a();
        this.f10668c0.m4610a();
        this.f10665Z.removeCallbacksAndMessages(null);
        this.f10666a0.removeCallbacksAndMessages(null);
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
            if (this.f10674i0) {
                this.f10668c0.m4612b();
                return;
            }
            return;
        }
        if (this.f10674i0) {
            this.f10668c0.m4613c();
        } else {
            mo4566v();
        }
    }

    @Override // com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: b */
    public void mo4820b(long j) {
        ckv ckvVar = new ckv((byte) 2);
        ckvVar.f9473d = this;
        m8500a(ckvVar, j);
    }

    /* JADX INFO: renamed from: d */
    public void mo4562d(long j) {
        this.f10671f0 = j;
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
        this.f10653N.mo4874a((View) this.f10658S);
        if (!m8511h() || this.f10674i0) {
            mo4812A();
        }
    }

    /* JADX INFO: renamed from: g */
    public void mo4563g(String str) {
        if (C0512p.m7771a()) {
            C0512p c0512p = this.f13104c;
            StringBuilder sbM33544A = pxh.m33544A("Encountered media error: ", str, " for ad: ");
            sbM33544A.append(this.f13102a);
            c0512p.m7785b("AppLovinFullscreenActivity", sbM33544A.toString());
        }
        if (this.f10676k0.compareAndSet(false, true)) {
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
        return "FullscreenVideoAdPresenter";
    }

    @Override // com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: m */
    public void mo4823m() {
        super.m8496a(m4813C(), this.f10669d0, m4814F(), this.f10678m0);
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        if ("video_caching_failed".equals(appLovinCommunicatorMessage.getTopic())) {
            Bundle messageData = appLovinCommunicatorMessage.getMessageData();
            if (messageData.getLong("ad_id") == this.f13102a.getAdIdNumber() && this.f10669d0) {
                int i = messageData.getInt("load_response_code");
                String string = messageData.getString("load_exception_message");
                if ((string == null && !AbstractC0456s0.m6772a(i)) || this.f10675j0 || this.f10656Q.isPlaying()) {
                    return;
                }
                mo4563g("Video cache error during stream. ResponseCode=" + i + ", exception=" + string);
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
            if (this.f10669d0) {
                AppLovinCommunicator.getInstance(this.f13105d).unsubscribe(this, "video_caching_failed");
            }
            AppLovinVideoView appLovinVideoView = this.f10656Q;
            if (appLovinVideoView != null) {
                appLovinVideoView.pause();
                this.f10656Q.stopPlayback();
            }
            MediaPlayer mediaPlayer = this.f10654O;
            if (mediaPlayer != null) {
                mediaPlayer.release();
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
        this.f10673h0 = this.f10656Q.getCurrentPosition();
        this.f10656Q.pause();
        this.f10667b0.m4613c();
        if (C0512p.m7771a()) {
            this.f13104c.m7782a("AppLovinFullscreenActivity", "Paused video at position " + this.f10673h0 + "ms");
        }
    }

    @Override // com.applovin.impl.AbstractC0571y1
    /* JADX INFO: renamed from: w */
    public void mo4567w() {
        mo4560a((ViewGroup) null);
    }
}
