package com.inmobi.media;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.media.MediaPlayer;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.VideoView;
import java.io.UnsupportedEncodingException;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.ByteCompanionObject;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import p000.tqv;
import p000.u3a;
import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.hd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5494hd extends VideoView implements MediaPlayer.OnCompletionListener, MediaPlayer.OnPreparedListener, MediaPlayer.OnErrorListener, Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    public final InterfaceC5238Y9 f18253a;

    /* JADX INFO: renamed from: b */
    public C5438fd f18254b;

    /* JADX INFO: renamed from: c */
    public ViewGroup f18255c;

    /* JADX INFO: renamed from: d */
    public InterfaceC5466gd f18256d;

    /* JADX INFO: renamed from: e */
    public boolean f18257e;

    /* JADX INFO: renamed from: f */
    public final WeakReference f18258f;

    /* JADX INFO: renamed from: g */
    public int f18259g;

    /* JADX INFO: renamed from: h */
    public String f18260h;

    /* JADX INFO: renamed from: i */
    public String f18261i;

    /* JADX INFO: renamed from: j */
    public int f18262j;

    /* JADX INFO: renamed from: k */
    public int f18263k;

    public C5494hd(Activity activity, InterfaceC5238Y9 interfaceC5238Y9) {
        super(activity);
        this.f18253a = interfaceC5238Y9;
        setZOrderOnTop(true);
        setFocusable(true);
        setFocusableInTouchMode(true);
        this.f18259g = 100;
        this.f18262j = -1;
        this.f18263k = 0;
        this.f18258f = new WeakReference(activity);
        Context context = AbstractC5641mk.f18634a;
        activity.getApplication().unregisterActivityLifecycleCallbacks(this);
        activity.getApplication().registerActivityLifecycleCallbacks(this);
    }

    /* JADX INFO: renamed from: a */
    public static final void m11535a(C5494hd c5494hd, MediaPlayer mediaPlayer, int i, int i2) {
        InterfaceC5238Y9 interfaceC5238Y9 = c5494hd.f18253a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("MediaRenderView", ">>> onVideoSizeChanged");
        }
        if (c5494hd.f18254b == null) {
            C5438fd c5438fd = new C5438fd(c5494hd.getContext());
            c5494hd.f18254b = c5438fd;
            c5438fd.setAnchorView(c5494hd);
            c5494hd.setMediaController(c5494hd.f18254b);
            c5494hd.requestLayout();
            c5494hd.requestFocus();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11536a() {
        setVideoPath(this.f18261i);
        setOnCompletionListener(this);
        setOnPreparedListener(this);
        setOnErrorListener(this);
        if (this.f18254b == null) {
            C5438fd c5438fd = new C5438fd(getContext());
            this.f18254b = c5438fd;
            c5438fd.setAnchorView(this);
            setMediaController(this.f18254b);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m11537b() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18253a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("MediaRenderView", "Release the media render view");
        }
        stopPlayback();
        ViewGroup viewGroup = this.f18255c;
        if (viewGroup != null) {
            ViewParent parent = viewGroup.getParent();
            ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup2 != null) {
                viewGroup2.removeView(this.f18255c);
            }
            ViewParent parent2 = getParent();
            ViewGroup viewGroup3 = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
            if (viewGroup3 != null) {
                viewGroup3.removeView(this);
            }
            setBackgroundColor(0);
            this.f18255c = null;
        }
        setMediaController(null);
        this.f18254b = null;
        InterfaceC5466gd interfaceC5466gd = this.f18256d;
        if (interfaceC5466gd != null) {
            InterfaceC5238Y9 interfaceC5238Y10 = ((C5886vd) interfaceC5466gd).f19366a.f19457b;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11350a("MraidMediaProcessor", ">>> onPlayerCompleted");
            }
            ViewGroup viewContainer = getViewContainer();
            if (viewContainer != null) {
                ViewParent parent3 = viewContainer.getParent();
                ViewGroup viewGroup4 = parent3 instanceof ViewGroup ? (ViewGroup) parent3 : null;
                if (viewGroup4 != null) {
                    viewGroup4.removeView(viewContainer);
                }
            }
            setViewContainer(null);
        }
    }

    public final int getCurrentAudioVolume() {
        return this.f18259g;
    }

    @Override // android.view.View
    public final String getId() {
        return this.f18260h;
    }

    public final InterfaceC5466gd getListener() {
        return this.f18256d;
    }

    public final int getMCurrentPosition() {
        return this.f18263k;
    }

    public final String getPlaybackUrl() {
        return this.f18261i;
    }

    public final int getPreviousPosition() {
        return this.f18262j;
    }

    public final ViewGroup getViewContainer() {
        return this.f18255c;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        activity.getApplication().unregisterActivityLifecycleCallbacks(this);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        if (this.f18258f.get() == null || !Intrinsics.areEqual(this.f18258f.get(), activity)) {
            return;
        }
        this.f18257e = false;
        start();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        Activity activity2 = (Activity) this.f18258f.get();
        if (activity2 == null || !Intrinsics.areEqual(activity2, activity)) {
            return;
        }
        this.f18257e = true;
        if (getCurrentPosition() != 0) {
            this.f18263k = getCurrentPosition();
        }
        pause();
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18253a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("MediaRenderView", ">>> onCompletion");
        }
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18253a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11353b("MediaRenderView", u3a.m36342e(i, ">>> onError (", ", ", i2, ")"));
        }
        m11537b();
        return false;
    }

    @Override // android.widget.VideoView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        getHolder().setSizeFromLayout();
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        InterfaceC5238Y9 interfaceC5238Y9;
        InterfaceC5238Y9 interfaceC5238Y10 = this.f18253a;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11350a("MediaRenderView", ">>> onPrepared");
        }
        tqv tqvVar = new tqv();
        tqvVar.f86993c = this;
        mediaPlayer.setOnVideoSizeChangedListener(tqvVar);
        int i = this.f18263k;
        if (i < getDuration()) {
            this.f18263k = i;
            seekTo(i);
        }
        InterfaceC5466gd interfaceC5466gd = this.f18256d;
        if (interfaceC5466gd != null && (interfaceC5238Y9 = ((C5886vd) interfaceC5466gd).f19366a.f19457b) != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("MraidMediaProcessor", ">>> onPlayerPrepared");
        }
        start();
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        Context context;
        super.onVisibilityChanged(view, i);
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18253a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("MediaRenderView", vqo.m37480j(i, ">>> onVisibilityChanged (", ")"));
        }
        if (i != 0 || (context = AbstractC5641mk.f18634a) == null) {
            return;
        }
        setBackground(new BitmapDrawable(context.getResources(), (Bitmap) null));
    }

    @Override // android.view.SurfaceView, android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18253a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("MediaRenderView", vqo.m37480j(i, ">>> onWindowVisibilityChanged (", ")"));
        }
    }

    @Override // android.widget.VideoView, android.widget.MediaController.MediaPlayerControl
    public final void pause() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18253a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("MediaRenderView", "Pause media playback");
        }
        super.pause();
    }

    public final void setAudioMuted(boolean z) {
    }

    public final void setCurrentAudioVolume(int i) {
        this.f18259g = i;
    }

    public final void setId(String str) {
        this.f18260h = str;
    }

    public final void setListener(InterfaceC5466gd interfaceC5466gd) {
        this.f18256d = interfaceC5466gd;
    }

    public final void setMCurrentPosition(int i) {
        this.f18263k = i;
    }

    public final void setPlaybackData(String str) {
        String str2;
        byte[] bytes = str.getBytes(Charsets.UTF_8);
        StringBuilder sb = new StringBuilder();
        for (byte b : bytes) {
            if (((byte) (b & ByteCompanionObject.MIN_VALUE)) > 0) {
                sb.append("%");
                char[] cArr = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
                sb.append(new String(new char[]{cArr[(b >> 4) & 15], cArr[(byte) (b & 15)]}));
            } else {
                sb.append((char) b);
            }
        }
        try {
            str2 = new String(sb.toString().getBytes(Charsets.UTF_8), Charsets.ISO_8859_1);
        } catch (UnsupportedEncodingException unused) {
            str2 = "";
        }
        this.f18261i = str2;
        this.f18260h = "anonymous";
    }

    public final void setPlaybackUrl(String str) {
        this.f18261i = str;
    }

    public final void setPlayerPrepared(boolean z) {
    }

    public final void setPreviousPosition(int i) {
        this.f18262j = i;
    }

    public final void setViewContainer(ViewGroup viewGroup) {
        this.f18255c = viewGroup;
    }

    @Override // android.widget.VideoView, android.widget.MediaController.MediaPlayerControl
    public final void start() {
        if (this.f18257e) {
            return;
        }
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18253a;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("MediaRenderView", "Start media playback");
        }
        super.start();
    }
}
