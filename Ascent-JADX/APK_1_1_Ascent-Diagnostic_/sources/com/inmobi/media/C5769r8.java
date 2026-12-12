package com.inmobi.media;

import android.content.Context;
import android.os.Looper;
import android.transition.TransitionManager;
import android.view.Surface;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.videoPlayer.model.HtmlVideoFile;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlaybackState;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlayerConfig;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlayerRequest;
import com.inmobi.media.videoPlayer.model.VideoViewPosition;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineExceptionHandler;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.MutableSharedFlow;
import kotlinx.coroutines.flow.SharedFlowKt;
import p000.at8;
import p000.dt8;
import p000.et8;
import p000.khv;
import p000.lyt;
import p000.vt8;

/* JADX INFO: renamed from: com.inmobi.media.r8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5769r8 {

    /* JADX INFO: renamed from: A */
    public final C5713p8 f19039A;

    /* JADX INFO: renamed from: B */
    public final C5545j8 f19040B;

    /* JADX INFO: renamed from: C */
    public final MutableSharedFlow f19041C;

    /* JADX INFO: renamed from: a */
    public final HtmlVideoPlayerRequest f19042a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC5238Y9 f19043b;

    /* JADX INFO: renamed from: c */
    public final CoroutineScope f19044c;

    /* JADX INFO: renamed from: d */
    public final CoroutineScope f19045d;

    /* JADX INFO: renamed from: e */
    public final HtmlVideoPlayerConfig f19046e;

    /* JADX INFO: renamed from: f */
    public final AtomicBoolean f19047f;

    /* JADX INFO: renamed from: g */
    public final AtomicBoolean f19048g;

    /* JADX INFO: renamed from: h */
    public final AtomicBoolean f19049h;

    /* JADX INFO: renamed from: i */
    public final List f19050i;

    /* JADX INFO: renamed from: j */
    public final AtomicReference f19051j;

    /* JADX INFO: renamed from: k */
    public final MutableSharedFlow f19052k;

    /* JADX INFO: renamed from: l */
    public final C4626C8 f19053l;

    /* JADX INFO: renamed from: m */
    public final ProgressBar f19054m;

    /* JADX INFO: renamed from: n */
    public final et8 f19055n;

    /* JADX INFO: renamed from: o */
    public String f19056o;

    /* JADX INFO: renamed from: p */
    public WeakReference f19057p;

    /* JADX INFO: renamed from: q */
    public final List f19058q;

    /* JADX INFO: renamed from: r */
    public EnumC4859Kh f19059r;

    /* JADX INFO: renamed from: s */
    public long f19060s;

    /* JADX INFO: renamed from: t */
    public Job f19061t;

    /* JADX INFO: renamed from: u */
    public C4922Mo f19062u;

    /* JADX INFO: renamed from: v */
    public C4922Mo f19063v;

    /* JADX INFO: renamed from: w */
    public final C5512i3 f19064w;

    /* JADX INFO: renamed from: x */
    public final C5154V6 f19065x;

    /* JADX INFO: renamed from: y */
    public final C5909w8 f19066y;

    /* JADX INFO: renamed from: z */
    public final C5129U8 f19067z;

    public C5769r8(Context context, AdConfig.HybridNativeConfig hybridNativeConfig, CoroutineScope coroutineScope, HtmlVideoPlayerRequest htmlVideoPlayerRequest, InterfaceC5238Y9 interfaceC5238Y9) {
        this.f19042a = htmlVideoPlayerRequest;
        this.f19043b = interfaceC5238Y9;
        this.f19044c = AbstractC5738q5.m12003a(coroutineScope, new C5685o8(CoroutineExceptionHandler.INSTANCE, this));
        CoroutineScope coroutineScopeM12002a = AbstractC5738q5.m12002a(coroutineScope);
        this.f19045d = coroutineScopeM12002a;
        HtmlVideoPlayerConfig config = htmlVideoPlayerRequest.getConfig();
        this.f19046e = config;
        this.f19047f = new AtomicBoolean(false);
        this.f19048g = new AtomicBoolean(false);
        this.f19049h = new AtomicBoolean(false);
        this.f19050i = Collections.synchronizedList(new ArrayList());
        EnumC4859Kh enumC4859Kh = EnumC4859Kh.STATE_INITIALIZED;
        this.f19051j = new AtomicReference(enumC4859Kh);
        MutableSharedFlow mutableSharedFlowMutableSharedFlow$default = SharedFlowKt.MutableSharedFlow$default(0, 0, null, 7, null);
        this.f19052k = mutableSharedFlowMutableSharedFlow$default;
        C4626C8 c4626c8 = new C4626C8(context);
        this.f19053l = c4626c8;
        this.f19054m = new ProgressBar(context);
        at8 at8Var = new at8((byte) 0);
        at8Var.f4740d = context;
        at8 at8Var2 = new at8((byte) 1);
        at8Var2.f4740d = context;
        vt8 vt8VarM18671a = new dt8(context, at8Var, at8Var2).m18671a();
        this.f19055n = vt8VarM18671a;
        this.f19058q = Collections.synchronizedList(new ArrayList());
        this.f19059r = enumC4859Kh;
        this.f19062u = new C4922Mo();
        this.f19063v = new C4922Mo();
        this.f19064w = (C5512i3) C5512i3.f18318g.getValue();
        this.f19065x = new C5154V6(vt8VarM18671a, hybridNativeConfig, coroutineScopeM12002a, config.getPlaybackUpdateInterval(), mutableSharedFlowMutableSharedFlow$default, config.getTrackPercentages());
        this.f19066y = new C5909w8(c4626c8.getContext(), coroutineScopeM12002a, vt8VarM18671a, config.getMuted(), mutableSharedFlowMutableSharedFlow$default);
        C5129U8 c5129u8 = new C5129U8(coroutineScopeM12002a, vt8VarM18671a, c4626c8, interfaceC5238Y9);
        C5378d8 c5378d8 = new C5378d8(this);
        C5825t8 c5825t8 = c5129u8.f17323d;
        c5825t8.f19215f = c5378d8;
        c5825t8.f19210a.setOnPositionChangeListener(c5378d8);
        this.f19067z = c5129u8;
        this.f19039A = new C5713p8(this);
        this.f19040B = new C5545j8(this);
        this.f19041C = mutableSharedFlowMutableSharedFlow$default;
    }

    /* JADX INFO: renamed from: a */
    public final void m12043a() {
        C4922Mo c4922Mo = this.f19062u;
        if (c4922Mo.f16789c <= 0 || c4922Mo.f16790d <= 0) {
            return;
        }
        C4922Mo c4922Mo2 = this.f19063v;
        if (c4922Mo2.f16789c <= 0 || c4922Mo2.f16790d <= 0) {
            return;
        }
        VideoViewPosition videoViewPosition = new VideoViewPosition();
        videoViewPosition.setX(AbstractC5457g4.m11497a(c4922Mo.f16787a + c4922Mo2.f16787a));
        videoViewPosition.setY(AbstractC5457g4.m11497a(this.f19062u.f16788b + this.f19063v.f16788b));
        videoViewPosition.setWidth(AbstractC5457g4.m11497a(this.f19063v.f16789c));
        videoViewPosition.setHeight(AbstractC5457g4.m11497a(this.f19063v.f16790d));
        m12046a(new C5018Q8(videoViewPosition));
    }

    /* JADX INFO: renamed from: a */
    public final void m12044a(RelativeLayout relativeLayout) {
        InterfaceC5238Y9 interfaceC5238Y9;
        if (this.f19049h.get()) {
            return;
        }
        this.f19057p = new WeakReference(relativeLayout);
        C5129U8 c5129u8 = this.f19067z;
        C5713p8 c5713p8 = this.f19039A;
        c5129u8.getClass();
        AbstractC5738q5.m12004a(c5129u8.f17320a, new C5073S8(c5129u8, c5713p8, null));
        C4626C8 c4626c8 = this.f19053l;
        VideoViewPosition videoViewPosition = new VideoViewPosition();
        VideoViewPosition videoViewPosition2 = this.f19046e.getVideoViewPosition();
        if (this.f19046e.getFullscreenEnabled()) {
            videoViewPosition.setX(0);
            videoViewPosition.setY(0);
            videoViewPosition.setWidth(-1);
            videoViewPosition.setHeight(-1);
        } else {
            videoViewPosition.setX(videoViewPosition2 != null ? (int) (AbstractC5571k6.m11728b() * videoViewPosition2.getX()) : 0);
            videoViewPosition.setY(videoViewPosition2 != null ? (int) (AbstractC5571k6.m11728b() * videoViewPosition2.getY()) : 0);
            videoViewPosition.setWidth(videoViewPosition2 != null ? (int) (AbstractC5571k6.m11728b() * videoViewPosition2.getWidth()) : -2);
            videoViewPosition.setHeight(videoViewPosition2 != null ? (int) (AbstractC5571k6.m11728b() * videoViewPosition2.getHeight()) : -2);
        }
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(videoViewPosition.getWidth(), videoViewPosition.getHeight());
        if (this.f19046e.getFullscreenEnabled()) {
            layoutParams.addRule(13, -1);
        } else {
            layoutParams.setMargins(videoViewPosition.getX(), videoViewPosition.getY(), 0, 0);
        }
        c4626c8.setLayoutParams(layoutParams);
        this.f19053l.setOnPositionChangeListener(new C5433f8(this));
        ViewParent parent = this.f19054m.getParent();
        if (parent != null) {
            ((ViewGroup) parent).removeView(this.f19054m);
        }
        ProgressBar progressBar = this.f19054m;
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(100, 100);
        layoutParams2.gravity = 17;
        progressBar.setLayoutParams(layoutParams2);
        progressBar.setVisibility(0);
        if (Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            this.f19053l.addView(this.f19054m, 0);
        } else {
            BuildersKt__Builders_commonKt.launch$default(this.f19044c, null, null, new C5657n8(null, this), 3, null);
        }
        C4626C8 c4626c9 = this.f19053l;
        WeakHashMap weakHashMap = lyt.f59122a;
        if (c4626c9.isAttachedToWindow()) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19043b;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11350a("HtmlMediaPlayer", "inflate: MediaPlayerLayout is attached to window");
            }
            m12046a(C5183W8.f17498a);
        } else {
            c4626c9.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC5405e8(c4626c9, this));
        }
        relativeLayout.addView(this.f19053l, 0);
        if (m12049c() == EnumC4859Kh.STATE_PREPARED || (interfaceC5238Y9 = this.f19043b) == null) {
            return;
        }
        ((C5265Z9) interfaceC5238Y9).m11353b("HtmlMediaPlayer", "inflate() called before successful load – waiting for load to complete");
    }

    /* JADX INFO: renamed from: a */
    public final void m12045a(AbstractC4850K8 abstractC4850K8) {
        Surface surface;
        if (!(abstractC4850K8 instanceof C4878L8)) {
            if (!(abstractC4850K8 instanceof C4794I8)) {
                khv.m27169a();
                return;
            }
            this.f19051j.set(EnumC4859Kh.STATE_ERROR);
            this.f19061t = null;
            m12046a(new C4766H8(this.f19042a, ((C4794I8) abstractC4850K8).f16422a.f16921a.f16021a));
            return;
        }
        C4878L8 c4878l8 = (C4878L8) abstractC4850K8;
        this.f19056o = c4878l8.f16649a;
        this.f19061t = null;
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            BuildersKt__Builders_commonKt.launch$default(this.f19044c, null, null, new C5348c8(null, this, c4878l8), 3, null);
            return;
        }
        this.f19051j.set(EnumC4859Kh.STATE_PREPARED);
        ((vt8) this.f19055n).m37537J(0L);
        C5129U8 c5129u8 = this.f19067z;
        if (!c5129u8.f17326g && (surface = c5129u8.f17324e) != null) {
            c5129u8.f17326g = true;
            ((vt8) c5129u8.f17321b).m37547T(surface);
        }
        HtmlVideoPlaybackState htmlVideoPlaybackState = new HtmlVideoPlaybackState();
        htmlVideoPlaybackState.setDuration(c4878l8.f16650b / 1000.0f);
        htmlVideoPlaybackState.setVideoUrl(c4878l8.f16649a);
        htmlVideoPlaybackState.setLatency(Long.valueOf(System.currentTimeMillis() - this.f19060s));
        htmlVideoPlaybackState.setMuted(this.f19066y.f19447e);
        htmlVideoPlaybackState.setState("ready");
        htmlVideoPlaybackState.setTime(((vt8) this.f19055n).m37568m() / 1000.0f);
        m12046a(new C4906M8(htmlVideoPlaybackState, c4878l8.f16651c));
    }

    /* JADX INFO: renamed from: a */
    public final void m12046a(AbstractC5421eo abstractC5421eo) {
        BuildersKt__Builders_commonKt.launch$default(this.f19044c, null, null, new C5573k8(this, abstractC5421eo, null), 3, null);
    }

    /* JADX INFO: renamed from: a */
    public final void m12047a(VideoViewPosition videoViewPosition) {
        if (this.f19049h.get()) {
            return;
        }
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            BuildersKt__Builders_commonKt.launch$default(this.f19044c, null, null, new C5741q8(null, this, videoViewPosition), 3, null);
            return;
        }
        TransitionManager.beginDelayedTransition(this.f19053l);
        this.f19046e.setVideoViewPosition(videoViewPosition);
        int iM11728b = (int) (AbstractC5571k6.m11728b() * videoViewPosition.getWidth());
        int iM11728b2 = (int) (AbstractC5571k6.m11728b() * videoViewPosition.getHeight());
        C4626C8 c4626c8 = this.f19053l;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(iM11728b, iM11728b2);
        if (this.f19046e.getVideoViewPosition() != null) {
            layoutParams.setMargins((int) (AbstractC5571k6.m11728b() * videoViewPosition.getX()), (int) (AbstractC5571k6.m11728b() * videoViewPosition.getY()), 0, 0);
        }
        c4626c8.setLayoutParams(layoutParams);
        this.f19053l.requestLayout();
    }

    /* JADX INFO: renamed from: b */
    public final HtmlVideoPlaybackState m12048b() {
        String str;
        HtmlVideoPlaybackState htmlVideoPlaybackState = new HtmlVideoPlaybackState();
        int iOrdinal = m12049c().ordinal();
        if (iOrdinal == 2) {
            str = "ready";
        } else if (iOrdinal == 3) {
            str = "playing";
        } else if (iOrdinal == 4) {
            str = "paused";
        } else if (iOrdinal != 5) {
            str = iOrdinal != 6 ? "loading" : "failed";
        } else {
            str = "stopped";
        }
        htmlVideoPlaybackState.setState(str);
        htmlVideoPlaybackState.setDuration(((vt8) this.f19055n).m37573r() / 1000.0f);
        htmlVideoPlaybackState.setTime(((vt8) this.f19055n).m37568m() / 1000.0f);
        htmlVideoPlaybackState.setMuted(this.f19066y.f19447e);
        return htmlVideoPlaybackState;
    }

    /* JADX INFO: renamed from: c */
    public final EnumC4859Kh m12049c() {
        return (EnumC4859Kh) this.f19051j.get();
    }

    /* JADX INFO: renamed from: d */
    public final void m12050d() {
        if (!this.f19049h.get() && m12049c() == EnumC4859Kh.STATE_PLAYING) {
            if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
                BuildersKt__Builders_commonKt.launch$default(this.f19044c, null, null, new C5489h8(null, this), 3, null);
                return;
            }
            ((vt8) this.f19055n).m37543P(false);
            this.f19065x.m11195a();
            C5909w8 c5909w8 = this.f19066y;
            ((vt8) c5909w8.f19444b).m37548U(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            c5909w8.f19446d.m11697a();
            this.f19051j.set(EnumC4859Kh.STATE_PAUSED);
            m12046a(new C5367cp(((vt8) this.f19055n).m37568m()));
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m12051e() {
        if (this.f19049h.get()) {
            return;
        }
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19043b;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11353b("HtmlMediaPlayer", "playVideo called");
        }
        if (m12049c() != EnumC4859Kh.STATE_PAUSED && m12049c() != EnumC4859Kh.STATE_PREPARED && m12049c() != EnumC4859Kh.STATE_PLAYBACK_COMPLETED) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f19043b;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b("HtmlMediaPlayer", "playVideo: Player not in playable state");
                return;
            }
            return;
        }
        if (!Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            BuildersKt__Builders_commonKt.launch$default(this.f19044c, null, null, new C5517i8(null, this), 3, null);
            return;
        }
        if (m12049c() == EnumC4859Kh.STATE_PLAYBACK_COMPLETED) {
            ((vt8) this.f19055n).m37537J(0L);
            this.f19051j.set(EnumC4859Kh.STATE_PREPARED);
        }
        C5909w8 c5909w8 = this.f19066y;
        if (c5909w8.f19447e) {
            c5909w8.m12195a();
            c5909w8.f19446d.m11697a();
        } else {
            AbstractC5738q5.m12004a(c5909w8.f19443a, new C5881v8(c5909w8, null));
        }
        C5154V6 c5154v6 = this.f19065x;
        if (!c5154v6.f17405d.getAndSet(true)) {
            c5154v6.f17406e = BuildersKt__Builders_commonKt.launch$default(c5154v6.f17403b, Dispatchers.getMain().getImmediate(), null, new C5374d4(c5154v6.f17412k, null, new C5099T6(c5154v6, null)), 2, null);
            c5154v6.f17407f = BuildersKt__Builders_commonKt.launch$default(c5154v6.f17403b, Dispatchers.getMain().getImmediate(), null, new C5374d4(c5154v6.f17413l, null, new C5127U6(c5154v6, null)), 2, null);
        }
        ((vt8) this.f19055n).m37543P(true);
        this.f19051j.set(EnumC4859Kh.STATE_PLAYING);
        m12046a(new C5898vp(((vt8) this.f19055n).m37568m()));
    }

    /* JADX INFO: renamed from: f */
    public final void m12052f() {
        HtmlVideoFile htmlVideoFile;
        if (this.f19049h.get()) {
            return;
        }
        String str = this.f19056o;
        if (str == null) {
            htmlVideoFile = null;
            break;
        }
        Iterator it = this.f19058q.iterator();
        do {
            if (!it.hasNext()) {
                htmlVideoFile = null;
                break;
            }
            htmlVideoFile = (HtmlVideoFile) it.next();
        } while (!Intrinsics.areEqual(htmlVideoFile.getUrl(), str));
        if (htmlVideoFile == null) {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f19043b;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b("HtmlMediaPlayer", "start() called before successful load – ignoring");
                return;
            }
            return;
        }
        if (!this.f19048g.get()) {
            this.f19048g.set(true);
            this.f19050i.add(BuildersKt__Builders_commonKt.launch$default(this.f19044c, null, null, new C5209X7(new C5291a8(this.f19041C), null, this), 3, null));
        }
        if (!this.f19047f.get()) {
            this.f19047f.set(true);
            if (Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
                ((vt8) this.f19055n).m37554a(this.f19040B);
            } else {
                BuildersKt__Builders_commonKt.launch$default(this.f19044c, null, null, new C5155V7(null, this), 3, null);
            }
        }
        if (this.f19046e.getAutoplay()) {
            m12051e();
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m12053g() {
        if (this.f19049h.get()) {
            return;
        }
        if (m12049c() == EnumC4859Kh.STATE_PLAYING) {
            m12050d();
        }
        if (this.f19047f.get()) {
            this.f19047f.set(false);
            if (Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
                ((vt8) this.f19055n).m37533F(this.f19040B);
            } else {
                BuildersKt__Builders_commonKt.launch$default(this.f19044c, null, null, new C5629m8(null, this), 3, null);
            }
        }
        this.f19065x.m11195a();
        this.f19048g.set(false);
        AbstractC5738q5.m12005a(this.f19050i);
    }
}
