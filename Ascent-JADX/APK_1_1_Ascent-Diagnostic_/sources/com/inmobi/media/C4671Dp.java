package com.inmobi.media;

import android.media.MediaPlayer;
import android.view.Surface;
import android.widget.RelativeLayout;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: com.inmobi.media.Dp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4671Dp {

    /* JADX INFO: renamed from: a */
    public final CoroutineScope f15982a;

    /* JADX INFO: renamed from: b */
    public final MediaPlayer f15983b;

    /* JADX INFO: renamed from: c */
    public final C5265Z9 f15984c;

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f15985d = new AtomicBoolean(false);

    /* JADX INFO: renamed from: e */
    public final ArrayList f15986e = new ArrayList();

    /* JADX INFO: renamed from: f */
    public final C5162Ve f15987f;

    /* JADX INFO: renamed from: g */
    public Surface f15988g;

    /* JADX INFO: renamed from: h */
    public InterfaceC5838tl f15989h;

    /* JADX INFO: renamed from: i */
    public final C5590kp f15990i;

    /* JADX INFO: renamed from: j */
    public final C4643Cp f15991j;

    public C4671Dp(CoroutineScope coroutineScope, MediaPlayer mediaPlayer, RelativeLayout relativeLayout, C5422ep c5422ep, C5265Z9 c5265z9) {
        this.f15982a = coroutineScope;
        this.f15983b = mediaPlayer;
        this.f15984c = c5265z9;
        C4791I5 c4791i5 = new C4791I5(relativeLayout.getContext());
        this.f15987f = new C5162Ve(c4791i5, relativeLayout, mediaPlayer, c5265z9);
        this.f15990i = new C5590kp(coroutineScope, c4791i5, c5422ep.f18106e);
        this.f15991j = new C4643Cp(this);
    }

    /* JADX INFO: renamed from: a */
    public final void m10463a() {
        if (this.f15988g != null && this.f15985d.get()) {
            C4971Oh c4971Oh = (C4971Oh) this.f15990i.f18517d.getValue();
            c4971Oh.f16892f.set(false);
            c4971Oh.m10889a();
        } else {
            C4971Oh c4971Oh2 = (C4971Oh) this.f15990i.f18517d.getValue();
            c4971Oh2.f16888b.setValue(EnumC5310aq.HIDDEN);
            c4971Oh2.f16892f.set(true);
            AbstractC5516i7.m11594a(c4971Oh2.f16891e);
            c4971Oh2.f16891e = null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m10464b() {
        AbstractC5738q5.m12005a(this.f15986e);
        C5162Ve c5162Ve = this.f15987f;
        c5162Ve.f17442e = null;
        c5162Ve.f17438a.setSurfaceTextureListener(null);
        c5162Ve.f17440c.setOnVideoSizeChangedListener(null);
        C4971Oh c4971Oh = (C4971Oh) this.f15990i.f18517d.getValue();
        c4971Oh.f16892f.set(true);
        AbstractC5516i7.m11594a(c4971Oh.f16891e);
        c4971Oh.f16891e = null;
        Surface surface = this.f15988g;
        if (surface != null) {
            surface.release();
        }
        this.f15988g = null;
        this.f15989h = null;
    }
}
