package com.facebook.ads.redexgen.p014X;

import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import android.widget.RelativeLayout;
import com.unity3d.services.UnityAdsConstants;
import java.util.Map;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.6i */
/* JADX INFO: loaded from: assets.dex */
public class C10306i extends AbstractC1478ED {
    public C3887rq A00;
    public InterfaceC4134vp A01;
    public C3696oj A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public RelativeLayout A06;
    public C1379Cc A07;
    public final C1694Hi A08;
    public final AbstractC1301BM A09;
    public final AbstractC1295BG A0A;
    public final AbstractC1293BE A0B;
    public final AbstractC1291BC A0C;
    public final AbstractC1282B3 A0D;
    public final String A0E;
    public final Paint A0F;
    public final Path A0G;
    public final RectF A0H;
    public final C4074ur A0I;
    public static String[] A0J = {"dJoea1DbFsfm9GTpKIzcXYdmCRfBe4FS", "N1xc2MysRccxXRgwDgHXZSQeh7bFq7uk", "3nDu3mubCrSGPsHb", "SUxuavEQD34fwSKO8hxc7w", "hmAyL1Y1BI3zOyZEMNvfuG", "1nycCDmAbpyAo4RWRzHJ2ixoeiRT", "fh6VcnyoMwgZMcb2oBIx6", "bmD"};
    public static final int A0L = (int) (AbstractC3770px.A02 * UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    public static final int A0M = (int) (AbstractC3770px.A02 * 9.0f);
    public static final int A0K = (int) (AbstractC3770px.A02 * 9.0f);

    public C10306i(C4074ur c4074ur, boolean z, String str, C1379Cc c1379Cc) {
        super(c4074ur, z);
        this.A0G = new Path();
        this.A0H = new RectF();
        this.A0D = new AbstractC1282B3() { // from class: com.facebook.ads.redexgen.X.6n
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C1283B4 c1283b4) {
                if (this.A00.getVideoView() != null) {
                    this.A00.A07.A0T().setVolume(this.A00.getVideoView().getVolume());
                }
            }
        };
        this.A09 = new AbstractC1301BM() { // from class: com.facebook.ads.redexgen.X.6m
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C09585Y c09585y) {
                this.A00.A01();
                Object tag = this.A00.getTag(-1593835536);
                if (tag != null) {
                    this.A00.A07.A0R().AHW(((Integer) tag).intValue());
                }
            }
        };
        this.A0B = new AbstractC1293BE() { // from class: com.facebook.ads.redexgen.X.6l
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C1294BF c1294bf) {
                this.A00.A00();
                this.A00.A07.A0S().AHi(this.A00);
            }
        };
        this.A0A = new AbstractC1295BG() { // from class: com.facebook.ads.redexgen.X.6k
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C09565W c09565w) {
                this.A00.A01();
                this.A00.A07.A0S().AHg(this.A00);
            }
        };
        this.A0C = new AbstractC1291BC() { // from class: com.facebook.ads.redexgen.X.6j
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C1292BD c1292bd) {
                this.A00.A05 = true;
                this.A00.A02();
            }
        };
        this.A0I = c4074ur;
        this.A07 = c1379Cc;
        this.A0E = str;
        this.A08 = c4074ur.A06();
        setGravity(17);
        setPadding(A0L, 0, A0L, A0L);
        AbstractC3811qc.A0O(this, 0);
        setUpView(this.A08);
        this.A0F = new Paint();
        this.A0F.setColor(-16777216);
        this.A0F.setStyle(Paint.Style.FILL);
        this.A0F.setAlpha(16);
        this.A0F.setAntiAlias(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A00() {
        if (this.A0I.A0E() != null && this.A02 != null) {
            this.A0I.A0E().ABd(this.A02.getSimpleVideoView());
            if (C3587mv.A2M(getContext())) {
                this.A0I.A0E().A0B(false);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A01() {
        if (this.A0I.A0E() != null) {
            this.A0I.A0E().A06();
            if (this.A02 != null) {
                this.A0I.A0E().ALp(this.A02.getSimpleVideoView());
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A02() {
        if (this.A01 == null) {
            return;
        }
        if (!A1o() || !this.A05) {
            boolean zA1o = A1o();
            String[] strArr = A0J;
            if (strArr[3].length() != strArr[4].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0J;
            strArr2[3] = "whWH7G9NZGoicUCMK8TGye";
            strArr2[4] = "jQqQ2QRGHP0rmsCqitHuog";
            if (zA1o || !this.A04) {
                return;
            }
        }
        this.A01.ADv();
    }

    private void A03(View view) {
        RelativeLayout.LayoutParams layoutParams;
        if (view == null || (layoutParams = (RelativeLayout.LayoutParams) view.getLayoutParams()) == null) {
            return;
        }
        layoutParams.addRule(13, -1);
        view.setLayoutParams(layoutParams);
    }

    public static void A04(View view) {
        view.setLayoutParams(new RelativeLayout.LayoutParams(-1, -2));
        AbstractC3811qc.A0L(view);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final boolean A0H() {
        return false;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final boolean A1g() {
        return false;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1478ED
    public final void A1k() {
        if (A1o() && this.A02 != null) {
            this.A02.A01();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1478ED
    public final void A1l() {
        if (A1o()) {
            A1m();
            if (this.A02 != null) {
                this.A02.A05(EnumC3045e4.A03);
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1478ED
    public final void A1m() {
        float volume = this.A07.A0T().getVolume();
        if (!A1o() || this.A02 == null) {
            return;
        }
        float newVolume = this.A02.getVolume();
        if (volume != newVolume) {
            this.A02.setVolume(volume);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1478ED
    public final boolean A1n() {
        return A1o() && this.A02 != null && this.A02.A06();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1478ED
    public final boolean A1o() {
        return this.A03;
    }

    public final void A1p(Map<String, String> extraParams) {
        if (this.A02 != null) {
            this.A02.A02();
            if (A1o()) {
                this.A02.A04(getAdEventManager(), this.A0E, extraParams);
            }
        }
    }

    public final C3696oj getVideoView() {
        return this.A02;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        this.A0G.reset();
        this.A0H.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getWidth(), getHeight());
        int i = 0;
        int radius = getResources().getConfiguration().orientation;
        boolean z = radius == 1;
        if (z) {
            i = A0K;
        }
        this.A0G.addRoundRect(this.A0H, i, i, Path.Direction.CW);
        canvas.drawPath(this.A0G, this.A0F);
        RectF rectF = this.A0H;
        int radius2 = A0L;
        float f = radius2;
        int width = getWidth();
        int radius3 = A0L;
        float f2 = width - radius3;
        int height = getHeight();
        int radius4 = A0L;
        rectF.set(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2, height - radius4);
        if (z) {
            i = A0M;
        }
        this.A0G.addRoundRect(this.A0H, i, i, Path.Direction.CW);
        canvas.clipPath(this.A0G);
        super.onDraw(canvas);
    }

    public void setCTAInfo(C3127fP c3127fP, Map<String, String> extraData) {
        getCtaButton().setCta(c3127fP, this.A0E, extraData);
    }

    public void setImageUrl(String str) {
        if (this.A00 != null) {
            this.A00.setVisibility(0);
            new AsyncTaskC1520Et(this.A00, this.A08).A04().A06(new C1509Ei(this)).A07(str);
        }
        if (this.A02 != null) {
            this.A02.setVisibility(8);
        }
    }

    public void setIsVideo(boolean z) {
        this.A03 = z;
    }

    public void setOnAssetsLoadedListener(InterfaceC4134vp interfaceC4134vp) {
        this.A01 = interfaceC4134vp;
    }

    public void setUpImageView(C1694Hi c1694Hi) {
        this.A00 = new C3887rq(c1694Hi);
        if (C3587mv.A1J(c1694Hi)) {
            AbstractC4006tl.A00(this.A00, C3587mv.A1K(c1694Hi), new ViewOnClickListenerC4038uH(this));
        }
        A04(this.A00);
    }

    public void setUpMediaContainer(C1694Hi c1694Hi) {
        this.A06 = new RelativeLayout(c1694Hi);
        A04(this.A06);
        if (this.A00 != null) {
            this.A06.addView(this.A00);
            A03(this.A00);
        }
        if (this.A02 != null) {
            this.A06.addView(this.A02);
            A03(this.A02);
        }
        addView(this.A06);
    }

    public void setUpVideoView(C1694Hi c1694Hi) {
        this.A02 = new C3696oj(c1694Hi, new C3616nO(this.A0E, getAdEventManager()));
        if (C3587mv.A1L(c1694Hi)) {
            AbstractC4006tl.A00(this.A02, C3587mv.A1M(c1694Hi), new ViewOnClickListenerC4039uI(this));
        }
        A04(this.A02);
    }

    private void setUpView(C1694Hi c1694Hi) {
        setUpImageView(c1694Hi);
        setUpVideoView(c1694Hi);
        setUpMediaContainer(c1694Hi);
    }

    public void setVideoPlaceholderUrl(String str) {
        if (this.A02 != null) {
            this.A02.setPlaceholderUrl(str);
        }
    }

    public void setVideoUrl(String str) {
        if (this.A00 != null) {
            C3887rq c3887rq = this.A00;
            if (A0J[5].length() == 10) {
                throw new RuntimeException();
            }
            A0J[2] = "s54OOOYMcUndmM7F";
            c3887rq.setVisibility(8);
        }
        if (this.A02 != null) {
            this.A02.setVisibility(0);
            this.A02.setVideoURI(str);
            this.A02.A03(this.A0D);
            this.A02.A03(this.A09);
            this.A02.A03(this.A0B);
            this.A02.A03(this.A0A);
            this.A02.A03(this.A0C);
        }
    }
}
