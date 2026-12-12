package com.inmobi.media;

import android.media.MediaPlayer;
import android.widget.RelativeLayout;
import p000.mkt;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.Ve */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5162Ve {

    /* JADX INFO: renamed from: a */
    public final C4791I5 f17438a;

    /* JADX INFO: renamed from: b */
    public final RelativeLayout f17439b;

    /* JADX INFO: renamed from: c */
    public final MediaPlayer f17440c;

    /* JADX INFO: renamed from: d */
    public final C5265Z9 f17441d;

    /* JADX INFO: renamed from: e */
    public InterfaceC5810sl f17442e;

    public C5162Ve(C4791I5 c4791i5, RelativeLayout relativeLayout, MediaPlayer mediaPlayer, C5265Z9 c5265z9) {
        this.f17438a = c4791i5;
        this.f17439b = relativeLayout;
        this.f17440c = mediaPlayer;
        this.f17441d = c5265z9;
    }

    /* JADX INFO: renamed from: a */
    public static final void m11196a(C5162Ve c5162Ve, MediaPlayer mediaPlayer, int i, int i2) {
        C5265Z9 c5265z9 = c5162Ve.f17441d;
        if (c5265z9 != null) {
            c5265z9.m11350a("NativePlayerTextureManager", pxh.m33556i(i, i2, "Video Size Changed: ", " x "));
        }
        int videoWidth = c5162Ve.f17440c.getVideoWidth();
        int videoHeight = c5162Ve.f17440c.getVideoHeight();
        C4791I5 c4791i5 = c5162Ve.f17438a;
        if (videoHeight == 0) {
            c4791i5.setAspectRatio(1.0f);
        } else {
            c4791i5.setAspectRatio(videoWidth / videoHeight);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11197a() {
        MediaPlayer mediaPlayer = this.f17440c;
        mkt mktVar = new mkt();
        mktVar.f60748c = this;
        mediaPlayer.setOnVideoSizeChangedListener(mktVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m11198a(InterfaceC5810sl interfaceC5810sl) {
        this.f17442e = interfaceC5810sl;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(13, -1);
        this.f17439b.addView(this.f17438a, layoutParams);
        m11197a();
        int videoWidth = this.f17440c.getVideoWidth();
        int videoHeight = this.f17440c.getVideoHeight();
        C4791I5 c4791i5 = this.f17438a;
        if (videoHeight == 0) {
            c4791i5.setAspectRatio(1.0f);
        } else {
            c4791i5.setAspectRatio(videoWidth / videoHeight);
        }
        this.f17438a.setSurfaceTextureListener(new TextureViewSurfaceTextureListenerC5135Ue(this));
    }
}
