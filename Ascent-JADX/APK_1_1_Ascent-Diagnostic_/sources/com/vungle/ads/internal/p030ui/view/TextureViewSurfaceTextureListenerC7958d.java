package com.vungle.ads.internal.p030ui.view;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.media.AudioAttributes;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.Surface;
import android.view.TextureView;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.C7784n1;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import com.vungle.ads.nativead.InterfaceC8018b;
import com.vungle.ads.nativead.NativeVideoListener;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.ranges.RangesKt;
import p000.sjv;
import p000.u3a;
import p000.ujv;
import p000.vjv;
import p000.wjv;
import p000.xjv;
import p000.yjv;

/* JADX INFO: renamed from: com.vungle.ads.internal.ui.view.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class TextureViewSurfaceTextureListenerC7958d extends FrameLayout implements TextureView.SurfaceTextureListener {

    /* JADX INFO: renamed from: a */
    public boolean f21582a;

    /* JADX INFO: renamed from: b */
    public final ViewTreeObserver.OnScrollChangedListener f21583b;

    /* JADX INFO: renamed from: c */
    public final ViewTreeObserver.OnGlobalLayoutListener f21584c;

    /* JADX INFO: renamed from: d */
    public float f21585d;

    /* JADX INFO: renamed from: e */
    public TextureView f21586e;

    /* JADX INFO: renamed from: f */
    public Surface f21587f;

    /* JADX INFO: renamed from: g */
    public MediaPlayer f21588g;

    /* JADX INFO: renamed from: h */
    public Uri f21589h;

    /* JADX INFO: renamed from: i */
    public AtomicBoolean f21590i;

    /* JADX INFO: renamed from: j */
    public AtomicBoolean f21591j;

    /* JADX INFO: renamed from: k */
    public boolean f21592k;

    /* JADX INFO: renamed from: l */
    public boolean f21593l;

    /* JADX INFO: renamed from: m */
    public int f21594m;

    /* JADX INFO: renamed from: n */
    public int f21595n;

    /* JADX INFO: renamed from: o */
    public boolean f21596o;

    /* JADX INFO: renamed from: p */
    public boolean f21597p;

    /* JADX INFO: renamed from: q */
    public boolean f21598q;

    /* JADX INFO: renamed from: r */
    public int f21599r;

    /* JADX INFO: renamed from: s */
    public int f21600s;

    /* JADX INFO: renamed from: t */
    public InterfaceC8018b f21601t;

    /* JADX INFO: renamed from: u */
    public InterfaceC7956b f21602u;

    /* JADX INFO: renamed from: v */
    public int f21603v;

    /* JADX INFO: renamed from: w */
    public final Handler f21604w;

    /* JADX INFO: renamed from: x */
    public final RunnableC7955a f21605x;

    /* JADX INFO: renamed from: y */
    public Function0 f21606y;

    public /* synthetic */ TextureViewSurfaceTextureListenerC7958d(Context context) {
        this(context, null);
    }

    public TextureViewSurfaceTextureListenerC7958d(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        xjv xjvVar = new xjv();
        xjvVar.f98026c = this;
        this.f21583b = xjvVar;
        yjv yjvVar = new yjv();
        yjvVar.f118289c = this;
        this.f21584c = yjvVar;
        this.f21585d = 0.01f;
        TextureView textureView = new TextureView(context);
        textureView.setSurfaceTextureListener(this);
        this.f21586e = textureView;
        this.f21590i = new AtomicBoolean(false);
        this.f21591j = new AtomicBoolean(false);
        this.f21603v = -1;
        this.f21604w = new Handler(Looper.getMainLooper());
        this.f21605x = new RunnableC7955a(this);
        this.f21606y = C7957c.f21581a;
        setClickable(false);
        setFocusable(false);
        setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        addView(this.f21586e, new FrameLayout.LayoutParams(-1, -1));
    }

    /* JADX INFO: renamed from: a */
    public static final void m17111a(TextureViewSurfaceTextureListenerC7958d textureViewSurfaceTextureListenerC7958d) {
        textureViewSurfaceTextureListenerC7958d.m17119c();
    }

    /* JADX INFO: renamed from: a */
    public static final void m17112a(TextureViewSurfaceTextureListenerC7958d textureViewSurfaceTextureListenerC7958d, MediaPlayer mediaPlayer) {
        Surface surface;
        InterfaceC8018b interfaceC8018b = textureViewSurfaceTextureListenerC7958d.f21601t;
        if (interfaceC8018b != null) {
            ((C7967m) interfaceC8018b).m17154b();
        }
        textureViewSurfaceTextureListenerC7958d.f21595n = mediaPlayer.getDuration();
        textureViewSurfaceTextureListenerC7958d.f21591j.set(false);
        textureViewSurfaceTextureListenerC7958d.f21590i.set(true);
        int i = textureViewSurfaceTextureListenerC7958d.f21594m;
        if (i > 0) {
            mediaPlayer.seekTo(i);
        }
        float f = textureViewSurfaceTextureListenerC7958d.f21596o ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : 1.0f;
        MediaPlayer mediaPlayer2 = textureViewSurfaceTextureListenerC7958d.f21588g;
        if (mediaPlayer2 != null) {
            mediaPlayer2.setVolume(f, f);
        }
        boolean z = AbstractC7994u.f21701a;
        StringBuilder sbM10113a = AbstractC4517l.m10113a("onPrepared(): duration=");
        sbM10113a.append(textureViewSurfaceTextureListenerC7958d.f21595n);
        sbM10113a.append(" ms lastPos=");
        sbM10113a.append(textureViewSurfaceTextureListenerC7958d.f21594m);
        sbM10113a.append(" wantPlay=");
        sbM10113a.append(textureViewSurfaceTextureListenerC7958d.f21592k);
        AbstractC7993t.m17258a("NativeAd-Video", sbM10113a.toString());
        if (textureViewSurfaceTextureListenerC7958d.f21592k && (surface = textureViewSurfaceTextureListenerC7958d.f21587f) != null && surface.isValid()) {
            AbstractC7993t.m17258a("NativeAd-Video", "start video on prepared.");
            mediaPlayer.start();
            textureViewSurfaceTextureListenerC7958d.m17122f();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m17113a(TextureViewSurfaceTextureListenerC7958d textureViewSurfaceTextureListenerC7958d, MediaPlayer mediaPlayer, int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return;
        }
        textureViewSurfaceTextureListenerC7958d.f21599r = i;
        textureViewSurfaceTextureListenerC7958d.f21600s = i2;
        SurfaceTexture surfaceTexture = textureViewSurfaceTextureListenerC7958d.f21586e.getSurfaceTexture();
        if (surfaceTexture != null) {
            surfaceTexture.setDefaultBufferSize(i, i2);
        }
        textureViewSurfaceTextureListenerC7958d.m17117a();
    }

    /* JADX INFO: renamed from: b */
    public static final void m17114b(TextureViewSurfaceTextureListenerC7958d textureViewSurfaceTextureListenerC7958d) {
        textureViewSurfaceTextureListenerC7958d.m17119c();
    }

    /* JADX INFO: renamed from: b */
    public static final void m17115b(TextureViewSurfaceTextureListenerC7958d textureViewSurfaceTextureListenerC7958d, MediaPlayer mediaPlayer) {
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("NativeAd-Video", "onCompletion()");
        textureViewSurfaceTextureListenerC7958d.f21594m = textureViewSurfaceTextureListenerC7958d.f21595n;
        textureViewSurfaceTextureListenerC7958d.f21598q = true;
        textureViewSurfaceTextureListenerC7958d.f21604w.removeCallbacks(textureViewSurfaceTextureListenerC7958d.f21605x);
        textureViewSurfaceTextureListenerC7958d.m17118b();
        textureViewSurfaceTextureListenerC7958d.f21603v = 100;
        InterfaceC8018b interfaceC8018b = textureViewSurfaceTextureListenerC7958d.f21601t;
        if (interfaceC8018b != null) {
            ((C7967m) interfaceC8018b).m17151a(100);
        }
        InterfaceC8018b interfaceC8018b2 = textureViewSurfaceTextureListenerC7958d.f21601t;
        if (interfaceC8018b2 != null) {
            C7967m c7967m = (C7967m) interfaceC8018b2;
            C7784n1.m16770a(c7967m.getInternal(), "video.close");
            c7967m.getInternal().m16772a(3, (Map) null);
            NativeVideoListener nativeVideoListener = c7967m.getNativeVideoListener();
            if (nativeVideoListener != null) {
                nativeVideoListener.onVideoEnd();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m17116b(TextureViewSurfaceTextureListenerC7958d textureViewSurfaceTextureListenerC7958d, MediaPlayer mediaPlayer, int i, int i2) {
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17263c("NativeAd-Video", "onError(): what=" + i + ", extra=" + i2);
        textureViewSurfaceTextureListenerC7958d.f21591j.set(false);
        textureViewSurfaceTextureListenerC7958d.f21590i.set(false);
        String strValueOf = String.valueOf(i2);
        InterfaceC8018b interfaceC8018b = textureViewSurfaceTextureListenerC7958d.f21601t;
        if (interfaceC8018b == null) {
            return true;
        }
        ((C7967m) interfaceC8018b).m17152a(strValueOf, i);
        return true;
    }

    public static /* synthetic */ void getMediaPlayerFactory$vungle_ads_release$annotations() {
    }

    public static /* synthetic */ void getSurface$vungle_ads_release$annotations() {
    }

    public static /* synthetic */ void getTexture$vungle_ads_release$annotations() {
    }

    /* JADX INFO: renamed from: a */
    public final void m17117a() {
        if (this.f21599r <= 0 || this.f21600s <= 0) {
            return;
        }
        int width = this.f21586e.getWidth();
        int height = this.f21586e.getHeight();
        if (width == 0 || height == 0) {
            return;
        }
        float f = width;
        float f2 = height;
        float f3 = f / f2;
        float f4 = this.f21599r / this.f21600s;
        Matrix matrix = new Matrix();
        float f5 = f3 > f4 ? f2 / this.f21600s : f / this.f21599r;
        matrix.setScale((this.f21599r * f5) / f, (this.f21600s * f5) / f2, f / 2.0f, f2 / 2.0f);
        this.f21586e.setTransform(matrix);
        this.f21586e.invalidate();
        float f6 = (f - (this.f21599r * f5)) / 2.0f;
        float f7 = (f2 - (this.f21600s * f5)) / 2.0f;
        InterfaceC7956b interfaceC7956b = this.f21602u;
        if (interfaceC7956b != null) {
            interfaceC7956b.mo17110a(this.f21586e.getX() + f6, this.f21586e.getY() + f7);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m17118b() {
        int iCoerceIn;
        int i = this.f21595n;
        if (i <= 0 || !this.f21590i.get() || (iCoerceIn = RangesKt.coerceIn((int) ((((long) getCurrentPositionMs()) * 100) / ((long) i)), 0, 100)) == this.f21603v) {
            return;
        }
        this.f21603v = iCoerceIn;
        InterfaceC8018b interfaceC8018b = this.f21601t;
        if (interfaceC8018b != null) {
            ((C7967m) interfaceC8018b).m17151a(iCoerceIn);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m17119c() {
        MediaPlayer mediaPlayer;
        Surface surface;
        if (this.f21582a) {
            if (!m17121e() || !this.f21592k || this.f21593l) {
                if (this.f21590i.get() && (mediaPlayer = this.f21588g) != null && mediaPlayer.isPlaying()) {
                    boolean z = AbstractC7994u.f21701a;
                    AbstractC7993t.m17258a("NativeAd-Video", "auto-pause: visibility NOT enough");
                    m17123g();
                    return;
                }
                return;
            }
            if (!this.f21590i.get() || (surface = this.f21587f) == null || !surface.isValid()) {
                m17127k();
                return;
            }
            MediaPlayer mediaPlayer2 = this.f21588g;
            if ((mediaPlayer2 == null || !mediaPlayer2.isPlaying()) && !this.f21598q) {
                boolean z2 = AbstractC7994u.f21701a;
                StringBuilder sbM10113a = AbstractC4517l.m10113a("auto-resume: visibility OK, start() at pos=");
                MediaPlayer mediaPlayer3 = this.f21588g;
                sbM10113a.append(mediaPlayer3 != null ? Integer.valueOf(mediaPlayer3.getCurrentPosition()) : null);
                sbM10113a.append(" ms");
                AbstractC7993t.m17258a("NativeAd-Video", sbM10113a.toString());
                MediaPlayer mediaPlayer4 = this.f21588g;
                if (mediaPlayer4 != null) {
                    mediaPlayer4.start();
                }
                m17122f();
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m17120d() {
        if (this.f21588g != null) {
            return;
        }
        MediaPlayer mediaPlayer = (MediaPlayer) this.f21606y.invoke();
        mediaPlayer.setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(3).build());
        sjv sjvVar = new sjv();
        sjvVar.f83132c = this;
        mediaPlayer.setOnPreparedListener(sjvVar);
        ujv ujvVar = new ujv();
        ujvVar.f89298c = this;
        mediaPlayer.setOnVideoSizeChangedListener(ujvVar);
        vjv vjvVar = new vjv();
        vjvVar.f92020c = this;
        mediaPlayer.setOnCompletionListener(vjvVar);
        wjv wjvVar = new wjv();
        wjvVar.f94920c = this;
        mediaPlayer.setOnErrorListener(wjvVar);
        this.f21588g = mediaPlayer;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m17121e() {
        if (!isShown()) {
            return false;
        }
        Rect rect = new Rect();
        if (!getGlobalVisibleRect(rect)) {
            return false;
        }
        long jHeight = ((long) rect.height()) * ((long) rect.width());
        long height = ((long) getHeight()) * ((long) getWidth());
        return height > 0 && ((float) jHeight) / ((float) height) >= this.f21585d;
    }

    /* JADX INFO: renamed from: f */
    public final void m17122f() {
        NativeVideoListener nativeVideoListener;
        this.f21604w.removeCallbacks(this.f21605x);
        this.f21604w.post(this.f21605x);
        InterfaceC8018b interfaceC8018b = this.f21601t;
        if (interfaceC8018b == null || (nativeVideoListener = ((C7967m) interfaceC8018b).getNativeVideoListener()) == null) {
            return;
        }
        nativeVideoListener.onVideoPlay();
    }

    /* JADX INFO: renamed from: g */
    public final void m17123g() {
        Object objCreateFailure;
        NativeVideoListener nativeVideoListener;
        MediaPlayer mediaPlayer = this.f21588g;
        if (mediaPlayer != null && this.f21590i.get() && mediaPlayer.isPlaying()) {
            boolean z = AbstractC7994u.f21701a;
            StringBuilder sbM10113a = AbstractC4517l.m10113a("pauseInternal(): pos=");
            sbM10113a.append(mediaPlayer.getCurrentPosition());
            sbM10113a.append(" ms");
            AbstractC7993t.m17258a("NativeAd-Video", sbM10113a.toString());
            mediaPlayer.pause();
            this.f21604w.removeCallbacks(this.f21605x);
            m17118b();
            InterfaceC8018b interfaceC8018b = this.f21601t;
            if (interfaceC8018b != null && (nativeVideoListener = ((C7967m) interfaceC8018b).getNativeVideoListener()) != null) {
                nativeVideoListener.onVideoPause();
            }
        } else {
            boolean z2 = AbstractC7994u.f21701a;
            AbstractC7993t.m17258a("NativeAd-Video", "pauseInternal(): no-op (not playing or no player)");
        }
        try {
            objCreateFailure = Integer.valueOf(mediaPlayer != null ? mediaPlayer.getCurrentPosition() : this.f21594m);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Integer numValueOf = Integer.valueOf(this.f21594m);
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = numValueOf;
        }
        this.f21594m = ((Number) objCreateFailure).intValue();
    }

    public final int getCurrentPositionMs() {
        Object objCreateFailure;
        if (!this.f21590i.get()) {
            return RangesKt.coerceAtLeast(this.f21594m, 0);
        }
        try {
            MediaPlayer mediaPlayer = this.f21588g;
            objCreateFailure = Integer.valueOf(mediaPlayer != null ? mediaPlayer.getCurrentPosition() : this.f21594m);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Integer numValueOf = Integer.valueOf(this.f21594m);
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = numValueOf;
        }
        return RangesKt.coerceAtLeast(((Number) objCreateFailure).intValue(), 0);
    }

    public final int getDurationMs() {
        return this.f21595n;
    }

    public final Function0<MediaPlayer> getMediaPlayerFactory$vungle_ads_release() {
        return this.f21606y;
    }

    public final Surface getSurface$vungle_ads_release() {
        return this.f21587f;
    }

    public final TextureView getTexture$vungle_ads_release() {
        return this.f21586e;
    }

    /* JADX INFO: renamed from: h */
    public final void m17124h() {
        this.f21593l = true;
        m17123g();
    }

    /* JADX INFO: renamed from: i */
    public final void m17125i() {
        Surface surface;
        this.f21592k = true;
        this.f21593l = false;
        this.f21598q = false;
        boolean z = AbstractC7994u.f21701a;
        StringBuilder sbM10113a = AbstractC4517l.m10113a("play(): prepared=");
        sbM10113a.append(this.f21590i);
        sbM10113a.append(", surfaceValid=");
        Surface surface2 = this.f21587f;
        sbM10113a.append(surface2 != null ? Boolean.valueOf(surface2.isValid()) : null);
        sbM10113a.append(", visible=");
        sbM10113a.append(m17121e());
        AbstractC7993t.m17258a("NativeAd-Video", sbM10113a.toString());
        if (!this.f21590i.get() || (surface = this.f21587f) == null || !surface.isValid() || !m17121e()) {
            m17127k();
            return;
        }
        MediaPlayer mediaPlayer = this.f21588g;
        if (mediaPlayer == null || !mediaPlayer.isPlaying()) {
            StringBuilder sbM10113a2 = AbstractC4517l.m10113a("play(): pos=");
            MediaPlayer mediaPlayer2 = this.f21588g;
            sbM10113a2.append(mediaPlayer2 != null ? Integer.valueOf(mediaPlayer2.getCurrentPosition()) : null);
            sbM10113a2.append(" ms");
            AbstractC7993t.m17258a("NativeAd-Video", sbM10113a2.toString());
            MediaPlayer mediaPlayer3 = this.f21588g;
            if (mediaPlayer3 != null) {
                mediaPlayer3.start();
            }
            m17122f();
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m17126j() {
        if (this.f21592k && this.f21593l && !this.f21598q) {
            m17125i();
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m17127k() {
        Object objCreateFailure;
        try {
            Uri uri = this.f21589h;
            if (uri != null && !this.f21590i.get() && !this.f21591j.get()) {
                m17120d();
                this.f21591j.set(true);
                this.f21590i.set(false);
                MediaPlayer mediaPlayer = this.f21588g;
                if (mediaPlayer != null) {
                    mediaPlayer.reset();
                }
                MediaPlayer mediaPlayer2 = this.f21588g;
                if (mediaPlayer2 != null) {
                    mediaPlayer2.setLooping(this.f21597p);
                }
                MediaPlayer mediaPlayer3 = this.f21588g;
                if (mediaPlayer3 != null) {
                    mediaPlayer3.setSurface(this.f21587f);
                }
                MediaPlayer mediaPlayer4 = this.f21588g;
                if (mediaPlayer4 != null) {
                    mediaPlayer4.setDataSource(getContext(), uri);
                }
                boolean z = AbstractC7994u.f21701a;
                StringBuilder sb = new StringBuilder("prepareAsync(): uri=");
                sb.append(uri);
                sb.append(", surfaceValid=");
                Surface surface = this.f21587f;
                objCreateFailure = null;
                sb.append(surface != null ? Boolean.valueOf(surface.isValid()) : null);
                AbstractC7993t.m17258a("NativeAd-Video", sb.toString());
                MediaPlayer mediaPlayer5 = this.f21588g;
                if (mediaPlayer5 != null) {
                    mediaPlayer5.prepareAsync();
                    objCreateFailure = Unit.INSTANCE;
                }
                Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
                if (thM47857exceptionOrNullimpl != null) {
                    String strValueOf = String.valueOf(thM47857exceptionOrNullimpl.getLocalizedMessage());
                    InterfaceC8018b interfaceC8018b = this.f21601t;
                    if (interfaceC8018b != null) {
                        ((C7967m) interfaceC8018b).m17152a(strValueOf, -1);
                    }
                }
            }
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m17128l() {
        Object objCreateFailure;
        Object objCreateFailure2;
        Object objCreateFailure3;
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("NativeAd-Video", "release()");
        StringBuilder sb = new StringBuilder("pause() at pos=");
        MediaPlayer mediaPlayer = this.f21588g;
        sb.append(mediaPlayer != null ? Integer.valueOf(mediaPlayer.getCurrentPosition()) : null);
        sb.append(" ms");
        AbstractC7993t.m17258a("NativeAd-Video", sb.toString());
        this.f21593l = true;
        this.f21592k = false;
        m17123g();
        this.f21604w.removeCallbacks(this.f21605x);
        try {
            MediaPlayer mediaPlayer2 = this.f21588g;
            if (mediaPlayer2 != null) {
                mediaPlayer2.setSurface(null);
                objCreateFailure = Unit.INSTANCE;
            } else {
                objCreateFailure = null;
            }
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            boolean z2 = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("NativeAd-Video", "Failed to clear Surface", thM47857exceptionOrNullimpl);
        }
        try {
            MediaPlayer mediaPlayer3 = this.f21588g;
            if (mediaPlayer3 != null) {
                mediaPlayer3.stop();
                objCreateFailure2 = Unit.INSTANCE;
            } else {
                objCreateFailure2 = null;
            }
        } catch (Throwable th2) {
            objCreateFailure2 = ResultKt.createFailure(th2);
        }
        Throwable thM47857exceptionOrNullimpl2 = Result.m47857exceptionOrNullimpl(objCreateFailure2);
        if (thM47857exceptionOrNullimpl2 != null) {
            boolean z3 = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("NativeAd-Video", "Failed to stop MediaPlayer", thM47857exceptionOrNullimpl2);
        }
        try {
            MediaPlayer mediaPlayer4 = this.f21588g;
            if (mediaPlayer4 != null) {
                mediaPlayer4.release();
                objCreateFailure3 = Unit.INSTANCE;
            } else {
                objCreateFailure3 = null;
            }
        } catch (Throwable th3) {
            objCreateFailure3 = ResultKt.createFailure(th3);
        }
        Throwable thM47857exceptionOrNullimpl3 = Result.m47857exceptionOrNullimpl(objCreateFailure3);
        if (thM47857exceptionOrNullimpl3 != null) {
            boolean z4 = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("NativeAd-Video", "Failed to release MediaPlayer", thM47857exceptionOrNullimpl3);
        }
        this.f21588g = null;
        Surface surface = this.f21587f;
        if (surface != null) {
            surface.release();
        }
        this.f21587f = null;
        this.f21590i.set(false);
        this.f21591j.set(false);
    }

    /* JADX INFO: renamed from: m */
    public final void m17129m() {
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("NativeAd-Video", "setAutoVisibility enabled=true threshold=0.01");
        this.f21582a = true;
        this.f21585d = RangesKt.coerceIn(0.01f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        m17119c();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("NativeAd-Video", "onAttachedToWindow()");
        super.onAttachedToWindow();
        getViewTreeObserver().addOnScrollChangedListener(this.f21583b);
        getViewTreeObserver().addOnGlobalLayoutListener(this.f21584c);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("NativeAd-Video", "onDetachedFromWindow()");
        super.onDetachedFromWindow();
        getViewTreeObserver().removeOnScrollChangedListener(this.f21583b);
        getViewTreeObserver().removeOnGlobalLayoutListener(this.f21584c);
        m17123g();
        Surface surface = this.f21587f;
        if (surface != null) {
            surface.release();
        }
        this.f21587f = null;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        Object objCreateFailure;
        Surface surface = this.f21587f;
        if (surface != null) {
            surface.release();
        }
        Surface surface2 = new Surface(surfaceTexture);
        this.f21587f = surface2;
        try {
            MediaPlayer mediaPlayer = this.f21588g;
            if (mediaPlayer != null) {
                mediaPlayer.setSurface(surface2);
                objCreateFailure = Unit.INSTANCE;
            } else {
                objCreateFailure = null;
            }
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("NativeAd-Video", "Failed to set surface", thM47857exceptionOrNullimpl);
        }
        boolean zM47860isSuccessimpl = Result.m47860isSuccessimpl(objCreateFailure);
        boolean z2 = AbstractC7994u.f21701a;
        StringBuilder sbM36353p = u3a.m36353p(i, "onSurfaceTextureAvailable(): ", " x ", i2, ", prepared=");
        sbM36353p.append(this.f21590i);
        sbM36353p.append(", wantPlay=");
        sbM36353p.append(this.f21592k);
        sbM36353p.append(", surfaceRet=");
        sbM36353p.append(zM47860isSuccessimpl);
        AbstractC7993t.m17258a("NativeAd-Video", sbM36353p.toString());
        if (zM47860isSuccessimpl && this.f21590i.get() && this.f21592k) {
            StringBuilder sbM10113a = AbstractC4517l.m10113a("onSurfaceTextureAvailable and videoCompleted=");
            sbM10113a.append(this.f21598q);
            AbstractC7993t.m17258a("NativeAd-Video", sbM10113a.toString());
            if (this.f21598q) {
                this.f21594m = RangesKt.coerceAtLeast(this.f21595n, 0);
                StringBuilder sbM10113a2 = AbstractC4517l.m10113a("seekTo ");
                sbM10113a2.append(this.f21594m);
                AbstractC7993t.m17258a("NativeAd-Video", sbM10113a2.toString());
                if (this.f21590i.get()) {
                    MediaPlayer mediaPlayer2 = this.f21588g;
                    if (mediaPlayer2 != null) {
                        mediaPlayer2.seekTo(this.f21594m);
                    }
                    m17118b();
                }
                MediaPlayer mediaPlayer3 = this.f21588g;
                if (mediaPlayer3 != null) {
                    mediaPlayer3.start();
                }
                MediaPlayer mediaPlayer4 = this.f21588g;
                if (mediaPlayer4 != null) {
                    mediaPlayer4.pause();
                }
            } else {
                MediaPlayer mediaPlayer5 = this.f21588g;
                if (mediaPlayer5 != null) {
                    mediaPlayer5.start();
                }
                m17122f();
            }
        } else {
            m17127k();
        }
        m17117a();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        Object objCreateFailure;
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("NativeAd-Video", "onSurfaceTextureDestroyed()");
        m17123g();
        try {
            MediaPlayer mediaPlayer = this.f21588g;
            if (mediaPlayer != null) {
                mediaPlayer.setSurface(null);
                objCreateFailure = Unit.INSTANCE;
            } else {
                objCreateFailure = null;
            }
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            boolean z2 = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("NativeAd-Video", "Failed to clear surface", thM47857exceptionOrNullimpl);
        }
        Surface surface = this.f21587f;
        if (surface != null) {
            surface.release();
        }
        this.f21587f = null;
        this.f21604w.removeCallbacks(this.f21605x);
        m17118b();
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        boolean z = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("NativeAd-Video", "onSurfaceTextureSizeChanged() width=" + i + " height=" + i2);
        m17117a();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    public final void setLooping(boolean z) {
        boolean z2 = AbstractC7994u.f21701a;
        StringBuilder sbM10113a = AbstractC4517l.m10113a("setLooping to ");
        sbM10113a.append(this.f21597p);
        AbstractC7993t.m17258a("NativeAd-Video", sbM10113a.toString());
        this.f21597p = z;
        MediaPlayer mediaPlayer = this.f21588g;
        if (mediaPlayer == null) {
            return;
        }
        mediaPlayer.setLooping(z);
    }

    public final void setMediaPlayerFactory$vungle_ads_release(Function0<? extends MediaPlayer> function0) {
        this.f21606y = function0;
    }

    public final void setMuted(boolean z) {
        boolean z2 = AbstractC7994u.f21701a;
        AbstractC7993t.m17258a("NativeAd-Video", "setMuted to " + z);
        this.f21596o = z;
        float f = z ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : 1.0f;
        MediaPlayer mediaPlayer = this.f21588g;
        if (mediaPlayer != null) {
            mediaPlayer.setVolume(f, f);
        }
        InterfaceC8018b interfaceC8018b = this.f21601t;
        if (interfaceC8018b != null) {
            C7967m c7967m = (C7967m) interfaceC8018b;
            if (z) {
                C7784n1.m16770a(c7967m.getInternal(), "video.mute");
                c7967m.getInternal().m16772a(9, (Map) null);
                NativeVideoListener nativeVideoListener = c7967m.getNativeVideoListener();
                if (nativeVideoListener != null) {
                    nativeVideoListener.onVideoMute();
                    return;
                }
                return;
            }
            C7784n1.m16770a(c7967m.getInternal(), "video.unmute");
            c7967m.getInternal().m16772a(10, (Map) null);
            NativeVideoListener nativeVideoListener2 = c7967m.getNativeVideoListener();
            if (nativeVideoListener2 != null) {
                nativeVideoListener2.onVideoUnmute();
            }
        }
    }

    public final void setSource(Uri uri) {
        this.f21589h = uri;
        this.f21590i.set(false);
        this.f21591j.set(false);
        this.f21599r = 0;
        this.f21600s = 0;
        m17127k();
    }

    public final void setSurface$vungle_ads_release(Surface surface) {
        this.f21587f = surface;
    }

    public final void setTexture$vungle_ads_release(TextureView textureView) {
        this.f21586e = textureView;
    }

    public final void setVideoLifecycleCallback(InterfaceC8018b interfaceC8018b) {
        this.f21601t = interfaceC8018b;
    }

    public final void setVideoTransformCallback$vungle_ads_release(InterfaceC7956b interfaceC7956b) {
        this.f21602u = interfaceC7956b;
    }
}
