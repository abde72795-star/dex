package com.inmobi.media;

import android.media.MediaPlayer;
import android.view.View;
import android.widget.RelativeLayout;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.MutableSharedFlow;
import p000.vgv;

/* JADX INFO: renamed from: com.inmobi.media.bf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5327bf {

    /* JADX INFO: renamed from: a */
    public final RelativeLayout f17871a;

    /* JADX INFO: renamed from: b */
    public final CoroutineScope f17872b;

    /* JADX INFO: renamed from: c */
    public final MediaPlayer f17873c;

    /* JADX INFO: renamed from: d */
    public final C5422ep f17874d;

    /* JADX INFO: renamed from: e */
    public final MutableSharedFlow f17875e;

    /* JADX INFO: renamed from: f */
    public final C5539j2 f17876f;

    /* JADX INFO: renamed from: g */
    public final RelativeLayout f17877g;

    /* JADX INFO: renamed from: h */
    public final float f17878h;

    /* JADX INFO: renamed from: i */
    public boolean f17879i;

    /* JADX INFO: renamed from: j */
    public final C4847K5 f17880j;

    /* JADX INFO: renamed from: k */
    public final C4847K5 f17881k;

    /* JADX INFO: renamed from: l */
    public final C5730pp f17882l;

    public C5327bf(RelativeLayout relativeLayout, CoroutineScope coroutineScope, MediaPlayer mediaPlayer, C5422ep c5422ep, MutableSharedFlow mutableSharedFlow) {
        this.f17871a = relativeLayout;
        this.f17872b = coroutineScope;
        this.f17873c = mediaPlayer;
        this.f17874d = c5422ep;
        this.f17875e = mutableSharedFlow;
        C5539j2 c5539j2 = new C5539j2(relativeLayout.getContext());
        this.f17876f = c5539j2;
        RelativeLayout relativeLayout2 = new RelativeLayout(relativeLayout.getContext());
        this.f17877g = relativeLayout2;
        this.f17878h = AbstractC5571k6.m11728b();
        this.f17882l = new C5730pp(coroutineScope, relativeLayout2, c5422ep.f18104c, mutableSharedFlow);
        c5539j2.f18396c = new WeakReference(new C5189We(this));
        this.f17880j = new C4847K5(relativeLayout2.getContext(), (byte) 9, null);
        this.f17881k = new C4847K5(relativeLayout2.getContext(), (byte) 10, null);
        m11418b();
        relativeLayout2.setWillNotDraw(true);
        relativeLayout2.setBackgroundColor(0);
        AbstractC5450fp.m11486a(mediaPlayer, c5539j2);
    }

    /* JADX INFO: renamed from: a */
    public static final void m11414a(C5327bf c5327bf, View view) {
        AbstractC5738q5.m12004a(c5327bf.f17872b, new C5299af(c5327bf, null));
    }

    /* JADX INFO: renamed from: b */
    public static final void m11415b(C5327bf c5327bf, View view) {
        c5327bf.m11416a();
        c5327bf.f17876f.m11697a();
    }

    /* JADX INFO: renamed from: a */
    public final void m11416a() {
        try {
            this.f17873c.setVolume(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        } catch (IllegalStateException unused) {
        }
        m11417a(this.f17880j, this.f17881k);
        AbstractC5738q5.m12007a(this.f17875e, this.f17872b, new C5595l2(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, true));
        this.f17879i = true;
    }

    /* JADX INFO: renamed from: a */
    public final void m11417a(C4847K5 c4847k5, C4847K5 c4847k6) {
        if (Intrinsics.areEqual(c4847k5.getParent(), this.f17877g)) {
            return;
        }
        this.f17877g.removeView(c4847k6);
        C5483h2 c5483h2 = this.f17874d.f18105d;
        float f = this.f17878h;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams((int) (c5483h2.f18239b * f), (int) (c5483h2.f18240c * f));
        int i = c5483h2.f18242e;
        if (i == 0) {
            layoutParams.addRule(9, -1);
            layoutParams.addRule(10, -1);
        } else if (i == 1) {
            layoutParams.addRule(11, -1);
            layoutParams.addRule(10, -1);
        } else if (i == 2) {
            layoutParams.addRule(9, -1);
            layoutParams.addRule(12, -1);
        } else if (i == 3) {
            layoutParams.addRule(11, -1);
            layoutParams.addRule(12, -1);
        }
        C5241Yc c5241Yc = c5483h2.f18241d;
        layoutParams.leftMargin = (int) (c5241Yc.f17690a * f);
        layoutParams.topMargin = (int) (c5241Yc.f17691b * f);
        layoutParams.rightMargin = (int) (c5241Yc.f17692c * f);
        layoutParams.bottomMargin = (int) (c5241Yc.f17693d * f);
        c4847k5.setLayoutParams(layoutParams);
        this.f17877g.addView(c4847k5);
    }

    /* JADX INFO: renamed from: b */
    public final void m11418b() {
        C4847K5 c4847k5 = this.f17880j;
        vgv vgvVar = new vgv((byte) 0);
        vgvVar.f91784d = this;
        c4847k5.setOnClickListener(vgvVar);
        C4847K5 c4847k6 = this.f17881k;
        vgv vgvVar2 = new vgv((byte) 1);
        vgvVar2.f91784d = this;
        c4847k6.setOnClickListener(vgvVar2);
    }
}
