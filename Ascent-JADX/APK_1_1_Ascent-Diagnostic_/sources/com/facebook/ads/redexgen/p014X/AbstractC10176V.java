package com.facebook.ads.redexgen.p014X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import android.widget.RelativeLayout;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import java.util.Map;
import javax.annotation.Nullable;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.6V */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC10176V extends AbstractC1478ED implements InterfaceC3763pq {
    public static byte[] A0L;
    public static String[] A0M = {"ZJd3r9AhG0a", "i1M", "myOt", "scTs", "x2qjzjwt5KjNEBlbZiSy7b60v5gMv07i", "l9mbaUlHikXHnlqbzXlarwn", "RgzjkxP8tSu3AToRYAuzqOa1HsgYA", "48ukShptsWaLS3SUfEjE876"};
    public static final int A0N;
    public static final int A0O;
    public static final int A0P;
    public RelativeLayout A00;
    public C3887rq A01;

    @Nullable
    public InterfaceC4134vp A02;
    public C1379Cc A03;
    public C3696oj A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public final Paint A08;
    public final Path A09;
    public final RectF A0A;
    public final C1694Hi A0B;
    public final C3765ps A0C;
    public final InterfaceC3844r9 A0D;
    public final C4074ur A0E;
    public final AbstractC1301BM A0F;
    public final AbstractC1295BG A0G;
    public final AbstractC1293BE A0H;
    public final AbstractC1291BC A0I;
    public final AbstractC1282B3 A0J;
    public final String A0K;

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0L, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 74);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A0L = new byte[]{34, 32, 49, 46, 52, 50, 36, 43, 30, 34, 32, 49, 35};
    }

    public abstract void A1q(C1694Hi c1694Hi);

    static {
        A03();
        A0O = (int) (AbstractC3770px.A02 * 1.0f);
        A0P = (int) (AbstractC3770px.A02 * 4.0f);
        A0N = (int) (AbstractC3770px.A02 * 6.0f);
    }

    public AbstractC10176V(C4074ur c4074ur, boolean z, String str, C1379Cc c1379Cc) {
        super(c4074ur, z);
        this.A09 = new Path();
        this.A0A = new RectF();
        this.A0J = new AbstractC1282B3() { // from class: com.facebook.ads.redexgen.X.6a
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C1283B4 c1283b4) {
                this.A00.A03.A0T().setVolume(this.A00.getVideoView().getVolume());
            }
        };
        this.A0F = new AbstractC1301BM() { // from class: com.facebook.ads.redexgen.X.6Z
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C09585Y c09585y) {
                Object tag = this.A00.getTag(-1593835536);
                if (tag != null) {
                    this.A00.A03.A0R().AHW(((Integer) tag).intValue());
                }
            }
        };
        this.A0H = new AbstractC1293BE() { // from class: com.facebook.ads.redexgen.X.6Y
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C1294BF c1294bf) {
                this.A00.A03.A0S().AHi(this.A00);
            }
        };
        this.A0G = new AbstractC1295BG() { // from class: com.facebook.ads.redexgen.X.6X
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C09565W c09565w) {
                this.A00.A03.A0S().AHg(this.A00);
            }
        };
        this.A0I = new AbstractC1291BC() { // from class: com.facebook.ads.redexgen.X.6W
            /* JADX INFO: Access modifiers changed from: private */
            @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final void A03(C1292BD c1292bd) {
                this.A00.A07 = true;
                this.A00.A02();
            }
        };
        this.A0D = c4074ur.A0C();
        this.A0E = c4074ur;
        this.A03 = c1379Cc;
        this.A0K = str;
        this.A0B = c4074ur.A06();
        this.A0C = C3765ps.A00(c4074ur.A06(), c4074ur.A05(), this);
        setGravity(17);
        setPadding(A0O, 0, A0O, A0O);
        AbstractC3811qc.A0O(this, 0);
        setUpView(this.A0B);
        this.A08 = new Paint();
        this.A08.setColor(-16777216);
        this.A08.setStyle(Paint.Style.FILL);
        this.A08.setAlpha(16);
        this.A08.setAntiAlias(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A02() {
        if (this.A02 == null) {
            return;
        }
        if ((A1o() && this.A07) || (!A1o() && this.A06)) {
            this.A02.ADv();
        }
    }

    private void A04(View view) {
        view.setLayoutParams(new RelativeLayout.LayoutParams(-1, -2));
        AbstractC3811qc.A0L(view);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public boolean A0H() {
        return false;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final void A1Q() {
        super.A1Q();
        this.A0C.A03();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC4070un
    public final boolean A1g() {
        return false;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1478ED
    public final void A1k() {
        if (A1o()) {
            this.A04.A01();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1478ED
    public final void A1l() {
        if (A1o()) {
            A1m();
            this.A04.A05(EnumC3045e4.A03);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1478ED
    public final void A1m() {
        float volume = this.A03.A0T().getVolume();
        if (A1o()) {
            float newVolume = this.A04.getVolume();
            if (volume != newVolume) {
                this.A04.setVolume(volume);
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1478ED
    public final boolean A1n() {
        return A1o() && this.A04.A06();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC1478ED
    public final boolean A1o() {
        return this.A05;
    }

    public final /* synthetic */ void A1p(View view) {
        getCtaButton().A0E(A01(0, 13, Sdk.SDKError.Reason.ASSET_FAILED_STATUS_CODE_VALUE));
    }

    public final void A1r(Map<String, String> extraParams) {
        this.A04.A02();
        if (A1o()) {
            this.A04.A04(getAdEventManager(), this.A0K, extraParams);
        }
    }

    public final RelativeLayout getMediaContainer() {
        return this.A00;
    }

    public final C3696oj getVideoView() {
        return this.A04;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        this.A09.reset();
        this.A0A.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getWidth(), getHeight());
        this.A09.addRoundRect(this.A0A, A0N, A0N, Path.Direction.CW);
        canvas.drawPath(this.A09, this.A08);
        this.A0A.set(A0O, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getWidth() - A0O, getHeight() - A0O);
        this.A09.addRoundRect(this.A0A, A0P, A0P, Path.Direction.CW);
        canvas.clipPath(this.A09);
        super.onDraw(canvas);
    }

    public void setAdTitleAndDescription(String str, String str2) {
        getTitleDescContainer().A04(str, str2, null, true, false);
    }

    public void setCTAInfo(C3127fP c3127fP, Map<String, String> extraData) {
        getCtaButton().setCta(c3127fP, this.A0K, extraData);
    }

    public void setImageUrl(String str) {
        this.A01.setVisibility(0);
        this.A04.setVisibility(8);
        new AsyncTaskC1520Et(this.A01, this.A0B).A04().A06(new C1476EB(this)).A07(str);
    }

    public void setIsVideo(boolean z) {
        this.A05 = z;
    }

    public void setOnAssetsLoadedListener(InterfaceC4134vp interfaceC4134vp) {
        this.A02 = interfaceC4134vp;
    }

    public void setUpImageView(C1694Hi c1694Hi) {
        this.A01 = new C3887rq(c1694Hi);
        if (C3587mv.A1J(c1694Hi)) {
            AbstractC4006tl.A00(this.A01, C3587mv.A1K(c1694Hi), new ViewOnClickListenerC4140vv(this));
        }
        A04(this.A01);
    }

    public void setUpMediaContainer(C1694Hi c1694Hi) {
        this.A00 = new RelativeLayout(c1694Hi);
        A04(this.A00);
        C3764pr c3764prA02 = this.A0C.A02(this.A0E.A05());
        this.A0E.A06().A0H().A00(c3764prA02.A01);
        if (this.A0E.A05().A2O() && C3587mv.A2z(this.A0B)) {
            this.A00.setOnClickListener(new ViewOnClickListenerC4139vu(this));
        } else {
            if (!c3764prA02.A00) {
                return;
            }
            this.A00.setOnClickListener(new View.OnClickListener() { // from class: com.facebook.ads.redexgen.X.vt
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.A00.A1p(view);
                }
            });
        }
    }

    public void setUpVideoView(C1694Hi c1694Hi) {
        this.A04 = new C3696oj(c1694Hi, new C3616nO(this.A0K, getAdEventManager()));
        if (C3587mv.A1L(c1694Hi)) {
            AbstractC4006tl.A00(this.A04, C3587mv.A1M(c1694Hi), new ViewOnClickListenerC4141vw(this));
        }
        A04(this.A04);
        String[] strArr = A0M;
        if (strArr[5].length() != strArr[7].length()) {
            throw new RuntimeException();
        }
        A0M[4] = "V2iAUpZbaEbKk91ZDPvMgym9lCZNc3yl";
    }

    private void setUpView(C1694Hi c1694Hi) {
        setUpImageView(c1694Hi);
        setUpVideoView(c1694Hi);
        setUpMediaContainer(c1694Hi);
        this.A00.addView(this.A01);
        this.A00.addView(this.A04);
        A1q(c1694Hi);
    }

    public void setVideoPlaceholderUrl(String str) {
        this.A04.setPlaceholderUrl(str);
    }

    public void setVideoUrl(String str) {
        this.A01.setVisibility(8);
        this.A04.setVisibility(0);
        this.A04.setVideoURI(str);
        this.A04.A03(this.A0J);
        this.A04.A03(this.A0F);
        this.A04.A03(this.A0H);
        this.A04.A03(this.A0G);
        this.A04.A03(this.A0I);
    }
}
