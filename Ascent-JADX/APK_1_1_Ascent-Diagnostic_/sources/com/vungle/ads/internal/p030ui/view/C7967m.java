package com.vungle.ads.internal.p030ui.view;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.IntentFilter;
import android.net.Uri;
import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.vungle.ads.NativeVideoPlaybackError;
import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.C7629j2;
import com.vungle.ads.internal.C7784n1;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.util.AbstractC7973a;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import com.vungle.ads.internal.util.C7977d;
import com.vungle.ads.internal.util.C7996w;
import com.vungle.ads.internal.util.InterfaceC7995v;
import com.vungle.ads.nativead.InterfaceC8017a;
import com.vungle.ads.nativead.InterfaceC8018b;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.atk;
import p000.dm4;
import p000.kzv;
import p000.mzv;

/* JADX INFO: renamed from: com.vungle.ads.internal.ui.view.m */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7967m extends C7959e implements InterfaceC8017a, InterfaceC8018b, InterfaceC7995v {

    /* JADX INFO: renamed from: d */
    public TextureViewSurfaceTextureListenerC7958d f21622d;

    /* JADX INFO: renamed from: e */
    public ImageView f21623e;

    /* JADX INFO: renamed from: f */
    public WeakReference f21624f;

    /* JADX INFO: renamed from: g */
    public final AtomicBoolean f21625g;

    /* JADX INFO: renamed from: h */
    public final AtomicBoolean f21626h;

    /* JADX INFO: renamed from: i */
    public final AtomicBoolean f21627i;

    /* JADX INFO: renamed from: j */
    public final AtomicBoolean f21628j;

    /* JADX INFO: renamed from: k */
    public final AtomicBoolean f21629k;

    /* JADX INFO: renamed from: l */
    public final AtomicBoolean f21630l;

    /* JADX INFO: renamed from: m */
    public final C7629j2 f21631m;

    /* JADX INFO: renamed from: n */
    public final C7996w f21632n;

    /* JADX INFO: renamed from: o */
    public final AtomicBoolean f21633o;

    /* JADX INFO: renamed from: p */
    public final AtomicBoolean f21634p;

    /* JADX INFO: renamed from: q */
    public final C7966l f21635q;

    public C7967m(Context context, C7784n1 c7784n1) {
        super(context, c7784n1);
        this.f21625g = new AtomicBoolean(false);
        this.f21626h = new AtomicBoolean(false);
        this.f21627i = new AtomicBoolean(false);
        this.f21628j = new AtomicBoolean(false);
        this.f21629k = new AtomicBoolean(false);
        this.f21630l = new AtomicBoolean(false);
        this.f21631m = new C7629j2(Sdk.SDKMetric.SDKMetricType.NATIVE_VIDEO_PREPARE_DURATION_MS);
        this.f21632n = new C7996w();
        this.f21633o = new AtomicBoolean(false);
        this.f21634p = new AtomicBoolean(false);
        this.f21635q = new C7966l(this);
    }

    /* JADX INFO: renamed from: a */
    public static final void m17149a(C7967m c7967m, float f, float f2) {
        ImageView imageView = c7967m.f21623e;
        if (imageView != null) {
            imageView.setTranslationX(f);
        }
        ImageView imageView2 = c7967m.f21623e;
        if (imageView2 == null) {
            return;
        }
        imageView2.setTranslationY(f2);
    }

    /* JADX INFO: renamed from: a */
    public static final void m17150a(C7967m c7967m, View view) {
        TextureViewSurfaceTextureListenerC7958d textureViewSurfaceTextureListenerC7958d = c7967m.f21622d;
        if (textureViewSurfaceTextureListenerC7958d != null) {
            boolean z = textureViewSurfaceTextureListenerC7958d.f21596o;
            textureViewSurfaceTextureListenerC7958d.setMuted(!z);
            ImageView imageView = c7967m.f21623e;
            if (z) {
                if (imageView != null) {
                    imageView.setImageResource(atk.liftoff_icon_unmute);
                }
            } else if (imageView != null) {
                imageView.setImageResource(atk.liftoff_icon_mute);
            }
        }
    }

    public static /* synthetic */ void getVideoView$annotations() {
    }

    @Override // com.vungle.ads.internal.p030ui.view.C7959e
    /* JADX INFO: renamed from: a */
    public final void mo17130a() {
        Object objCreateFailure;
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("NativeAd-VideoContentView", "destroy()");
        try {
            if (this.f21633o.getAndSet(false)) {
                AbstractC7993t.m17258a("NativeAd-VideoContentView", "unregisterReceiver()");
                this.f21632n.m17266a(null);
                getContext().unregisterReceiver(this.f21632n);
            }
            objCreateFailure = Unit.INSTANCE;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            boolean z2 = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("NativeAd-VideoContentView", "unregisterReceiver", thM47857exceptionOrNullimpl);
        }
        WeakReference weakReference = this.f21624f;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.f21624f = null;
        C7977d c7977d = C7977d.f21665f;
        AbstractC7973a.m17185b(this.f21635q);
        TextureViewSurfaceTextureListenerC7958d textureViewSurfaceTextureListenerC7958d = this.f21622d;
        if (textureViewSurfaceTextureListenerC7958d != null) {
            textureViewSurfaceTextureListenerC7958d.m17128l();
        }
        this.f21622d = null;
        super.mo17130a();
    }

    /* JADX INFO: renamed from: a */
    public final void m17151a(int i) {
        if (1 <= i && i < 25) {
            if (this.f21625g.compareAndSet(false, true)) {
                int duration = getDuration();
                Pair pairM27355to = TuplesKt.m27355to("OM_KEY_DURATION", Integer.valueOf(duration));
                TextureViewSurfaceTextureListenerC7958d textureViewSurfaceTextureListenerC7958d = this.f21622d;
                Map mapMapOf = MapsKt.mapOf(pairM27355to, TuplesKt.m27355to("OM_KEY_VOLUME", Integer.valueOf(!Intrinsics.areEqual(textureViewSurfaceTextureListenerC7958d != null ? Boolean.valueOf(textureViewSurfaceTextureListenerC7958d.f21596o) : null, Boolean.TRUE) ? 1 : 0)));
                getInternal().m16777a(String.valueOf(duration));
                getInternal().m16772a(4, mapMapOf);
                return;
            }
            return;
        }
        if (25 <= i && i < 50) {
            if (this.f21626h.compareAndSet(false, true)) {
                C7784n1.m16770a(getInternal(), "checkpoint.25");
                getInternal().m16772a(5, (Map) null);
                return;
            }
            return;
        }
        if (50 <= i && i < 75) {
            if (this.f21627i.compareAndSet(false, true)) {
                C7784n1.m16770a(getInternal(), "checkpoint.50");
                getInternal().m16772a(6, (Map) null);
                return;
            }
            return;
        }
        if (75 > i || i >= 100) {
            if (i < 100 || !this.f21629k.compareAndSet(false, true)) {
                return;
            }
            C7784n1.m16770a(getInternal(), "checkpoint.100");
            return;
        }
        if (this.f21628j.compareAndSet(false, true)) {
            C7784n1.m16770a(getInternal(), "checkpoint.75");
            getInternal().m16772a(7, (Map) null);
        }
    }

    @Override // com.vungle.ads.internal.p030ui.view.C7959e
    /* JADX INFO: renamed from: a */
    public final void mo17131a(Context context) {
        Activity activity;
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("NativeAd-VideoContentView", "initView");
        ImageView imageView$vungle_ads_release = getImageView$vungle_ads_release();
        if (imageView$vungle_ads_release != null) {
            imageView$vungle_ads_release.setVisibility(8);
        }
        C7977d c7977d = C7977d.f21665f;
        AbstractC7973a.m17182a(this.f21635q);
        boolean zM16792t = getInternal().m16792t();
        AbstractC7993t.m17258a("NativeAd-VideoContentView", "startMuted=" + zM16792t);
        TextureViewSurfaceTextureListenerC7958d textureViewSurfaceTextureListenerC7958d = new TextureViewSurfaceTextureListenerC7958d(context);
        this.f21622d = textureViewSurfaceTextureListenerC7958d;
        textureViewSurfaceTextureListenerC7958d.setMuted(zM16792t);
        TextureViewSurfaceTextureListenerC7958d textureViewSurfaceTextureListenerC7958d2 = this.f21622d;
        if (textureViewSurfaceTextureListenerC7958d2 != null) {
            textureViewSurfaceTextureListenerC7958d2.setLooping(false);
        }
        TextureViewSurfaceTextureListenerC7958d textureViewSurfaceTextureListenerC7958d3 = this.f21622d;
        if (textureViewSurfaceTextureListenerC7958d3 != null) {
            textureViewSurfaceTextureListenerC7958d3.m17129m();
        }
        TextureViewSurfaceTextureListenerC7958d textureViewSurfaceTextureListenerC7958d4 = this.f21622d;
        if (textureViewSurfaceTextureListenerC7958d4 != null) {
            textureViewSurfaceTextureListenerC7958d4.setVideoLifecycleCallback(this);
        }
        TextureViewSurfaceTextureListenerC7958d textureViewSurfaceTextureListenerC7958d5 = this.f21622d;
        if (textureViewSurfaceTextureListenerC7958d5 != null) {
            kzv kzvVar = new kzv();
            kzvVar.f56196a = this;
            textureViewSurfaceTextureListenerC7958d5.setVideoTransformCallback$vungle_ads_release(kzvVar);
        }
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(13);
        TextureViewSurfaceTextureListenerC7958d textureViewSurfaceTextureListenerC7958d6 = this.f21622d;
        if (textureViewSurfaceTextureListenerC7958d6 != null) {
            textureViewSurfaceTextureListenerC7958d6.setLayoutParams(layoutParams);
        }
        addView(this.f21622d);
        this.f21623e = new ImageView(context);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams2.addRule(5);
        layoutParams2.addRule(6);
        ImageView imageView = this.f21623e;
        if (imageView != null) {
            imageView.setLayoutParams(layoutParams2);
        }
        ImageView imageView2 = this.f21623e;
        if (imageView2 != null) {
            imageView2.setClickable(true);
        }
        ImageView imageView3 = this.f21623e;
        if (imageView3 != null) {
            mzv mzvVar = new mzv();
            mzvVar.f62069c = this;
            imageView3.setOnClickListener(mzvVar);
        }
        ImageView imageView4 = this.f21623e;
        if (zM16792t) {
            if (imageView4 != null) {
                imageView4.setImageResource(atk.liftoff_icon_mute);
            }
        } else if (imageView4 != null) {
            imageView4.setImageResource(atk.liftoff_icon_unmute);
        }
        addView(this.f21623e);
        ImageView imageView5 = this.f21623e;
        if (imageView5 != null) {
            imageView5.bringToFront();
        }
        requestLayout();
        Object objCreateFailure = null;
        try {
            if (!(context instanceof Activity)) {
                while (true) {
                    if (!(context instanceof ContextWrapper)) {
                        activity = null;
                        break;
                    } else {
                        if (context instanceof Activity) {
                            activity = (Activity) context;
                            break;
                        }
                        context = ((ContextWrapper) context).getBaseContext();
                    }
                }
            } else {
                activity = (Activity) context;
            }
            if (activity != null) {
                this.f21624f = new WeakReference(activity);
            }
            boolean z2 = AbstractC7994u.f21701a;
            StringBuilder sb = new StringBuilder();
            sb.append("adActivity=");
            WeakReference weakReference = this.f21624f;
            sb.append(weakReference != null ? (Activity) weakReference.get() : null);
            AbstractC7993t.m17258a("NativeAd-VideoContentView", sb.toString());
        } catch (Throwable unused) {
        }
        this.f21631m.mo16540e();
        try {
            Uri uri = Uri.parse(getInternal().m16786n());
            TextureViewSurfaceTextureListenerC7958d textureViewSurfaceTextureListenerC7958d7 = this.f21622d;
            if (textureViewSurfaceTextureListenerC7958d7 != null) {
                textureViewSurfaceTextureListenerC7958d7.setSource(uri);
            }
            TextureViewSurfaceTextureListenerC7958d textureViewSurfaceTextureListenerC7958d8 = this.f21622d;
            if (textureViewSurfaceTextureListenerC7958d8 != null) {
                textureViewSurfaceTextureListenerC7958d8.m17125i();
                objCreateFailure = Unit.INSTANCE;
            }
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            m17152a(String.valueOf(thM47857exceptionOrNullimpl.getLocalizedMessage()), -2);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m17152a(String str, int i) {
        if (this.f21630l.getAndSet(true)) {
            return;
        }
        super.mo17131a(getContext());
        ImageView imageView$vungle_ads_release = getImageView$vungle_ads_release();
        if (imageView$vungle_ads_release != null) {
            imageView$vungle_ads_release.setVisibility(0);
        }
        ImageView imageView = this.f21623e;
        if (imageView != null) {
            imageView.setVisibility(8);
        }
        TextureViewSurfaceTextureListenerC7958d textureViewSurfaceTextureListenerC7958d = this.f21622d;
        if (textureViewSurfaceTextureListenerC7958d != null) {
            textureViewSurfaceTextureListenerC7958d.setVisibility(8);
        }
        StringBuilder sbM18443p = dm4.m18443p(i, "w=", " e=", str, " url=");
        sbM18443p.append(getInternal().m16787o());
        NativeVideoPlaybackError nativeVideoPlaybackError = new NativeVideoPlaybackError(sbM18443p.toString());
        nativeVideoPlaybackError.setLogEntry$vungle_ads_release(getInternal().m17020e());
        nativeVideoPlaybackError.logErrorNoReturnValue$vungle_ads_release();
    }

    @Override // com.vungle.ads.internal.util.InterfaceC7995v
    /* JADX INFO: renamed from: a */
    public final void mo17153a(boolean z) {
        TextureViewSurfaceTextureListenerC7958d textureViewSurfaceTextureListenerC7958d;
        TextureViewSurfaceTextureListenerC7958d textureViewSurfaceTextureListenerC7958d2 = this.f21622d;
        Boolean boolValueOf = textureViewSurfaceTextureListenerC7958d2 != null ? Boolean.valueOf(textureViewSurfaceTextureListenerC7958d2.f21596o) : null;
        boolean z2 = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("NativeAd-VideoContentView", "silentModeEnabled=" + z + " currentIsMuted=" + boolValueOf);
        if (!this.f21634p.getAndSet(true) || boolValueOf == null || Intrinsics.areEqual(Boolean.valueOf(z), boolValueOf) || (textureViewSurfaceTextureListenerC7958d = this.f21622d) == null) {
            return;
        }
        boolean z3 = textureViewSurfaceTextureListenerC7958d.f21596o;
        textureViewSurfaceTextureListenerC7958d.setMuted(!z3);
        ImageView imageView = this.f21623e;
        if (z3) {
            if (imageView != null) {
                imageView.setImageResource(atk.liftoff_icon_unmute);
            }
        } else if (imageView != null) {
            imageView.setImageResource(atk.liftoff_icon_mute);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m17154b() throws Throwable {
        this.f21631m.mo16539d();
        AnalyticsClient.m16406a(AnalyticsClient.INSTANCE, this.f21631m, getInternal().f21447m, 4);
    }

    public int getCurrentTime() {
        TextureViewSurfaceTextureListenerC7958d textureViewSurfaceTextureListenerC7958d = this.f21622d;
        if (textureViewSurfaceTextureListenerC7958d != null) {
            return textureViewSurfaceTextureListenerC7958d.getCurrentPositionMs();
        }
        return 0;
    }

    public int getDuration() {
        TextureViewSurfaceTextureListenerC7958d textureViewSurfaceTextureListenerC7958d = this.f21622d;
        if (textureViewSurfaceTextureListenerC7958d != null) {
            return textureViewSurfaceTextureListenerC7958d.getDurationMs();
        }
        return 0;
    }

    public final TextureViewSurfaceTextureListenerC7958d getVideoView() {
        return this.f21622d;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        Object objCreateFailure;
        super.onAttachedToWindow();
        try {
            if (!this.f21633o.getAndSet(true)) {
                boolean z = AbstractC7994u.f21701a;
                AbstractC7993t.m17258a("NativeAd-VideoContentView", "registerReceiver()");
                this.f21634p.set(false);
                this.f21632n.m17266a(this);
                getContext().registerReceiver(this.f21632n, new IntentFilter("android.media.RINGER_MODE_CHANGED"));
            }
            objCreateFailure = Unit.INSTANCE;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            boolean z2 = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("NativeAd-VideoContentView", "registerReceiver", thM47857exceptionOrNullimpl);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        Object objCreateFailure;
        super.onDetachedFromWindow();
        try {
            if (this.f21633o.getAndSet(false)) {
                boolean z = AbstractC7994u.f21701a;
                AbstractC7993t.m17258a("NativeAd-VideoContentView", "unregisterReceiver()");
                this.f21632n.m17266a(null);
                getContext().unregisterReceiver(this.f21632n);
            }
            objCreateFailure = Unit.INSTANCE;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            boolean z2 = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("NativeAd-VideoContentView", "unregisterReceiver", thM47857exceptionOrNullimpl);
        }
    }

    public final void setVideoView(TextureViewSurfaceTextureListenerC7958d textureViewSurfaceTextureListenerC7958d) {
        this.f21622d = textureViewSurfaceTextureListenerC7958d;
    }
}
